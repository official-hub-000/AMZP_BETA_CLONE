.class public Landroidx/appcompat/view/SupportMenuInflater;
.super Landroid/view/MenuInflater;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/SupportMenuInflater$MenuState;,
        Landroidx/appcompat/view/SupportMenuInflater$InflatedOnMenuItemClickListener;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Landroid/content/Context;

    aput-object v0, v2, v1

    sput-object v2, Landroidx/appcompat/view/SupportMenuInflater;->e:[Ljava/lang/Class;

    sput-object v2, Landroidx/appcompat/view/SupportMenuInflater;->f:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    iput-object v1, p0, Landroidx/appcompat/view/SupportMenuInflater;->a:[Ljava/lang/Object;

    iput-object v1, p0, Landroidx/appcompat/view/SupportMenuInflater;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/appcompat/view/SupportMenuInflater;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 17

    new-instance v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;

    move-object/from16 v0, p3

    move-object/from16 v11, p0

    invoke-direct {v9, v11, v0}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;-><init>(Landroidx/appcompat/view/SupportMenuInflater;Landroid/view/Menu;)V

    move-object/from16 v10, p1

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    const/4 v8, 0x1

    const-string v7, "menu"

    if-ne v0, v1, :cond_12

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    :goto_0
    if-eq v0, v8, :cond_13

    const-string v14, "item"

    const-string v2, "group"

    const/4 v4, 0x3

    if-eq v0, v1, :cond_7

    if-eq v0, v4, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x2

    if-nez v16, :cond_14

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v6, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    iput v6, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->c:I

    iput v6, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->d:I

    iput v6, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->e:I

    iput-boolean v8, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->f:Z

    iput-boolean v8, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->g:Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    if-nez v0, :cond_1

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->z:Landroidx/core/view/ActionProvider;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/core/view/ActionProvider;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v8, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    iget-object v4, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a:Landroid/view/Menu;

    iget v3, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    iget v2, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    iget v1, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a(Landroid/view/MenuItem;)V

    goto :goto_1

    :cond_5
    iput-boolean v8, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    iget-object v4, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a:Landroid/view/Menu;

    iget v3, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    iget v2, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    iget v1, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a(Landroid/view/MenuItem;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_7
    if-eqz v15, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x5

    const/4 v2, 0x4

    const/4 v1, 0x6

    move-object/from16 v12, p2

    if-eqz v0, :cond_9

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->E:Landroidx/appcompat/view/SupportMenuInflater;

    iget-object v3, v0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {v3, v12, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    invoke-virtual {v1, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->c:I

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->d:I

    invoke-virtual {v1, v13, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->e:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->f:Z

    invoke-virtual {v1, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->g:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->E:Landroidx/appcompat/view/SupportMenuInflater;

    iget-object v3, v0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    const/16 v0, 0x17

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v3, v12, v0}, Landroidx/appcompat/widget/TintTypedArray;->obtainStyledAttributes(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/TintTypedArray;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v6}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    iget v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->c:I

    invoke-virtual {v3, v13, v0}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result v12

    iget v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->d:I

    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result v1

    const/high16 v0, -0x10000

    and-int/2addr v12, v0

    const v0, 0xffff

    and-int/2addr v1, v0

    or-int/2addr v1, v12

    iput v1, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->l:Ljava/lang/CharSequence;

    invoke-virtual {v3, v6, v6}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->m:I

    const/16 v0, 0x9

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    iput-char v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->n:C

    const/16 v0, 0x10

    const/16 v1, 0x1000

    invoke-virtual {v3, v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->o:I

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    iput-char v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->p:C

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v1}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->q:I

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1, v6}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->r:I

    :goto_4
    invoke-virtual {v3, v4, v6}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->s:Z

    iget-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->f:Z

    invoke-virtual {v3, v2, v0}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->t:Z

    iget-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->g:Z

    invoke-virtual {v3, v8, v0}, Landroidx/appcompat/widget/TintTypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->u:Z

    const/16 v0, 0x15

    const/4 v2, -0x1

    invoke-virtual {v3, v0, v2}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->v:I

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->y:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v6}, Landroidx/appcompat/widget/TintTypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->w:I

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->x:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    iget v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->w:I

    if-nez v0, :cond_d

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->x:Ljava/lang/String;

    if-nez v0, :cond_d

    sget-object v4, Landroidx/appcompat/view/SupportMenuInflater;->f:[Ljava/lang/Class;

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->E:Landroidx/appcompat/view/SupportMenuInflater;

    iget-object v1, v0, Landroidx/appcompat/view/SupportMenuInflater;->b:[Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->e:I

    iput v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->r:I

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    goto/16 :goto_2

    :goto_5
    :try_start_0
    iget-object v0, v0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v12, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_6
    check-cast v0, Landroidx/core/view/ActionProvider;

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->z:Landroidx/core/view/ActionProvider;

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->z:Landroidx/core/view/ActionProvider;

    :goto_7
    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->A:Ljava/lang/CharSequence;

    const/16 v0, 0x16

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/TintTypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->B:Ljava/lang/CharSequence;

    const/16 v1, 0x13

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1, v2}, Landroidx/appcompat/widget/TintTypedArray;->getInt(II)I

    move-result v1

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->D:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, Landroidx/appcompat/widget/DrawableUtils;->parseTintMode(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->D:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    :goto_8
    const/16 v1, 0x12

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/TintTypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/TintTypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->C:Landroid/content/res/ColorStateList;

    :goto_9
    invoke-virtual {v3}, Landroidx/appcompat/widget/TintTypedArray;->recycle()V

    iput-boolean v6, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    goto/16 :goto_1

    :cond_e
    iput-object v2, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->C:Landroid/content/res/ColorStateList;

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    iput-object v2, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->D:Landroid/graphics/PorterDuff$Mode;

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v8, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    iget-object v4, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a:Landroid/view/Menu;

    iget v3, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    iget v2, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    iget v1, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    iget-object v0, v9, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    invoke-interface {v4, v3, v2, v1, v0}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a(Landroid/view/MenuItem;)V

    invoke-virtual {v11, v10, v12, v1}, Landroidx/appcompat/view/SupportMenuInflater;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    goto/16 :goto_1

    :cond_11
    move-object v5, v3

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_12
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    if-ne v0, v8, :cond_0

    :cond_13
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unexpected end of document"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    return-void

    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Expecting menu, got "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x101000e
        0x10100d0
        0x1010194
        0x10101de
        0x10101df
        0x10101e0
    .end array-data

    :array_1
    .array-data 4
        0x1010002
        0x101000e
        0x10100d0
        0x1010106
        0x1010194
        0x10101de
        0x10101df
        0x10101e1
        0x10101e2
        0x10101e3
        0x10101e4
        0x10101e5
        0x101026f
        0x7f04026d
        0x7f040281
        0x7f040283
        0x7f0402af
        0x7f0403e9
        0x7f040587
        0x7f040588
        0x7f040746
        0x7f04084a
        0x7f0409ad
    .end array-data
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 6

    const-string v4, "Error inflating menu XML"

    instance-of v0, p2, Landroidx/core/internal/view/SupportMenu;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    instance-of v0, p2, Landroidx/appcompat/view/menu/MenuBuilder;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Landroidx/appcompat/view/menu/MenuBuilder;

    iget-boolean v0, v1, Landroidx/appcompat/view/menu/MenuBuilder;->p:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuBuilder;->w()V

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {p0, v3, v2, p2}, Landroidx/appcompat/view/SupportMenuInflater;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    if-eqz v5, :cond_2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p2, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/MenuBuilder;->v()V

    :cond_2
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Landroid/view/InflateException;

    invoke-direct {v0, v4, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Landroid/view/InflateException;

    invoke-direct {v0, v4, v1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_3

    check-cast p2, Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/MenuBuilder;->v()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_4
    throw v0
.end method
