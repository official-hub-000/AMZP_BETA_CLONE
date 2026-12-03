.class public final LY/LEl$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/LEl;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:LY/LEl;

.field final synthetic n:Landroid/content/Context;

.field final synthetic t:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;LY/LEl;)V
    .locals 0

    iput-object p1, p0, LY/LEl$I28;->n:Landroid/content/Context;

    iput-object p2, p0, LY/LEl$I28;->t:Ljava/util/List;

    iput-object p3, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v0

    iget-object v1, p0, LY/LEl$I28;->n:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v1

    iget-object v2, p0, LY/LEl$I28;->n:Landroid/content/Context;

    invoke-static {v2}, LXoT/fuX;->az(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "getEnglishContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v2

    iget-object v4, p0, LY/LEl$I28;->n:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LY/LEl$I28;->t:Ljava/util/List;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object p2

    const/4 v5, 0x7

    invoke-static {v5, v4, p2}, LY/LEl;->rV9(ILjava/util/List;Ljava/util/List;)I

    move-result p2

    iget-object v4, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-static {v4}, LY/LEl;->v(LY/LEl;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-static {v6, v4, v0}, LY/LEl;->bzg(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-static {v0}, LY/LEl;->v(LY/LEl;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v4, v0, v1}, LY/LEl;->bzg(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    iget-object v0, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-static {v0}, LY/LEl;->v(LY/LEl;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0, v2}, LY/LEl;->bzg(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v0

    iget-object v2, p0, LY/LEl$I28;->n:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v2, v7}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v2

    iget-object v7, p0, LY/LEl$I28;->n:Landroid/content/Context;

    invoke-static {v7}, LXoT/fuX;->az(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7, v3}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()LIy/n;

    move-result-object v3

    iget-object v7, p0, LY/LEl$I28;->n:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7, v8}, LIy/w6;->n(LIy/n;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, LY/LEl$I28;->t:Ljava/util/List;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object p1

    invoke-static {v5, v7, p1}, LY/LEl;->rV9(ILjava/util/List;Ljava/util/List;)I

    move-result p1

    iget-object v5, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-static {v5}, LY/LEl;->v(LY/LEl;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v0}, LY/LEl;->bzg(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-static {v0}, LY/LEl;->v(LY/LEl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LY/LEl;->bzg(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LY/LEl$I28;->O:LY/LEl;

    invoke-static {v0}, LY/LEl;->v(LY/LEl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LY/LEl;->bzg(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
