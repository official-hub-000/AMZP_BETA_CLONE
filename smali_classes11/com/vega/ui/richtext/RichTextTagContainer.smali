.class public final Lcom/vega/ui/richtext/RichTextTagContainer;
.super Lcom/vega/ui/richtext/MaxLineFlowLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/richtext/RichTextTagContainer$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/vega/ui/richtext/RichTextTagContainer$Companion;


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/richtext/RichTextTagContainer$Companion;

    invoke-direct {v0}, Lcom/vega/ui/richtext/RichTextTagContainer$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/richtext/RichTextTagContainer;->i:Lcom/vega/ui/richtext/RichTextTagContainer$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/richtext/RichTextTagContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/richtext/MaxLineFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/richtext/RichTextTagContainer;->h:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_richtext_RichTextTagContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/richtext/RichTextTagContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ui_richtext_RichTextTagContainer_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/ui/richtext/RichTextTagContainer;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/richtext/RichTextTag;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/vega/ui/richtext/RichTextTagContainer;->INVOKEVIRTUAL_com_vega_ui_richtext_RichTextTagContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/richtext/RichTextTagContainer;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagContainer;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    iget-object v1, v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/ui/richtext/RichTextTag;->getTagId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagContainer;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final b(ZZ)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/richtext/RichTextTag;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ui/richtext/RichTextTag;

    if-nez v1, :cond_2

    :cond_1
    return v3

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, v3}, Lcom/vega/ui/richtext/RichTextTag;->setHighlight(Z)V

    :cond_3
    if-eqz p2, :cond_5

    iget-boolean v0, v1, Lcom/vega/ui/richtext/RichTextTag;->c:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/vega/ui/richtext/RichTextTagContainer;->a(Lcom/vega/ui/richtext/RichTextTag;)V

    return v2

    :cond_4
    invoke-virtual {v1, v2}, Lcom/vega/ui/richtext/RichTextTag;->setHighlight(Z)V

    :cond_5
    return v3
.end method

.method public final c(Ljava/util/List;Lcom/vega/ui/richtext/data/TagPropertiesBean;Ljava/util/List;Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;",
            ">;",
            "Lcom/vega/ui/richtext/data/TagPropertiesBean;",
            "Ljava/util/List<",
            "Lcom/vega/ui/richtext/RichTextTag$Action;",
            ">;",
            "Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;",
            ")V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagContainer;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iput-object p1, p0, Lcom/vega/ui/richtext/RichTextTagContainer;->h:Ljava/util/List;

    const/4 v3, 0x0

    if-ne v4, v5, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v5, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    if-lt v3, v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/richtext/RichTextTag;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/richtext/RichTextTag;

    if-nez v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v5, p2}, Lcom/vega/ui/richtext/RichTextTag;->a(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;)V

    move v3, v2

    goto :goto_0

    :cond_4
    if-ge v4, v5, :cond_8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/richtext/RichTextTag;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/ui/richtext/RichTextTag;

    if-nez v1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/richtext/RichTextTag;->a(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-ge v4, v5, :cond_c

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    sget-object v1, Lcom/vega/ui/richtext/LynxEditRichTextHelper;->a:Lcom/vega/ui/richtext/LynxEditRichTextHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/richtext/RichTextTag;

    invoke-direct {v2, v0}, Lcom/vega/ui/richtext/RichTextTag;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7, p2}, Lcom/vega/ui/richtext/RichTextTag;->a(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;)V

    new-instance v0, LX/3Uh;

    invoke-direct {v0, v2, p3, p4}, LX/3Uh;-><init>(Lcom/vega/ui/richtext/RichTextTag;Ljava/util/List;Lcom/vega/ui/richtext/RichTextTag$OnActionClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/richtext/RichTextTag;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/ui/richtext/RichTextTag;

    if-nez v1, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;

    invoke-virtual {v1, v0, p2}, Lcom/vega/ui/richtext/RichTextTag;->a(Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;Lcom/vega/ui/richtext/data/TagPropertiesBean;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    sub-int/2addr v4, v5

    :goto_4
    if-ge v3, v4, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/vega/ui/richtext/RichTextTagContainer;->INVOKEVIRTUAL_com_vega_ui_richtext_RichTextTagContainer_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/vega/ui/richtext/RichTextTagContainer;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final getTagInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ui/richtext/data/RichTextConst$TagInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/richtext/RichTextTagContainer;->h:Ljava/util/List;

    return-object v0
.end method
