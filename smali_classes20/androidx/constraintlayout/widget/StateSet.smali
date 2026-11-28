.class public Landroidx/constraintlayout/widget/StateSet;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/StateSet$Variant;,
        Landroidx/constraintlayout/widget/StateSet$State;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/StateSet$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/StateSet;->a:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/StateSet;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [I

    const v1, 0x7f040437

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {p1, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-nez v1, :cond_0

    iget v0, p0, Landroidx/constraintlayout/widget/StateSet;->a:I

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Landroidx/constraintlayout/widget/StateSet;->a:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v2, 0x0

    :goto_1
    if-eq v5, v3, :cond_6

    if-eqz v5, :cond_3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "StateSet"

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    if-eq v5, v1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    goto :goto_1

    :sswitch_0
    const-string v0, "State"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Landroidx/constraintlayout/widget/StateSet$State;

    invoke-direct {v2, p1, p2}, Landroidx/constraintlayout/widget/StateSet$State;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    iget-object v1, p0, Landroidx/constraintlayout/widget/StateSet;->b:Landroid/util/SparseArray;

    iget v0, v2, Landroidx/constraintlayout/widget/StateSet$State;->a:I

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :sswitch_1
    const-string v0, "LayoutDescription"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :sswitch_3
    const-string v0, "Variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Landroidx/constraintlayout/widget/StateSet$Variant;

    invoke-direct {v1, p1, p2}, Landroidx/constraintlayout/widget/StateSet$Variant;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v2, :cond_5

    iget-object v0, v2, Landroidx/constraintlayout/widget/StateSet$State;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4c7d471 -> :sswitch_0
        0x4d92b252 -> :sswitch_1
        0x526c4e31 -> :sswitch_2
        0x7155a865 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final a(FFII)I
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/StateSet;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/StateSet$State;

    if-nez v4, :cond_0

    return p4

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_1

    cmpl-float v0, p2, v1

    if-nez v0, :cond_5

    :cond_1
    iget v0, v4, Landroidx/constraintlayout/widget/StateSet$State;->c:I

    if-ne v0, p3, :cond_2

    return p3

    :cond_2
    iget-object v0, v4, Landroidx/constraintlayout/widget/StateSet$State;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/StateSet$Variant;

    iget v0, v0, Landroidx/constraintlayout/widget/StateSet$Variant;->e:I

    if-ne p3, v0, :cond_3

    return p3

    :cond_4
    iget v0, v4, Landroidx/constraintlayout/widget/StateSet$State;->c:I

    return v0

    :cond_5
    iget-object v0, v4, Landroidx/constraintlayout/widget/StateSet$State;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/StateSet$Variant;

    invoke-virtual {v1, p1, p2}, Landroidx/constraintlayout/widget/StateSet$Variant;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Landroidx/constraintlayout/widget/StateSet$Variant;->e:I

    if-ne p3, v0, :cond_7

    return p3

    :cond_7
    move-object v2, v1

    goto :goto_0

    :cond_8
    if-eqz v2, :cond_9

    iget v0, v2, Landroidx/constraintlayout/widget/StateSet$Variant;->e:I

    return v0

    :cond_9
    iget v0, v4, Landroidx/constraintlayout/widget/StateSet$State;->c:I

    return v0
.end method

.method public final b(I)I
    .locals 4

    const/4 v2, -0x1

    int-to-float v3, v2

    if-ne v2, p1, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/widget/StateSet;->b:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/StateSet$State;

    if-nez v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {v0, v3, v3}, Landroidx/constraintlayout/widget/StateSet$State;->a(FF)I

    move-result v1

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_2

    iget v2, v0, Landroidx/constraintlayout/widget/StateSet$State;->c:I

    goto :goto_0

    :cond_2
    iget-object v0, v0, Landroidx/constraintlayout/widget/StateSet$State;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/StateSet$Variant;

    iget v2, v0, Landroidx/constraintlayout/widget/StateSet$Variant;->e:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/widget/StateSet;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/StateSet$State;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3, v3}, Landroidx/constraintlayout/widget/StateSet$State;->a(FF)I

    move-result v1

    if-ne v1, v2, :cond_5

    iget v2, v0, Landroidx/constraintlayout/widget/StateSet$State;->c:I

    goto :goto_0

    :cond_5
    iget-object v0, v0, Landroidx/constraintlayout/widget/StateSet$State;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/StateSet$Variant;

    iget v2, v0, Landroidx/constraintlayout/widget/StateSet$Variant;->e:I

    goto :goto_0
.end method
