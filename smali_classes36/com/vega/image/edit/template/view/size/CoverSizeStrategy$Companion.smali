.class public final Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;->a:Lcom/vega/image/edit/template/view/size/CoverSizeStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;)Lcom/vega/image/edit/template/view/size/CoverSizeStrategy;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v2

    check-cast p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;

    iget v1, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Gird;->c:F

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/template/view/size/FixedRatioCoverSizeStrategy;-><init>(IFI)V

    :goto_0
    return-object v3

    :cond_0
    instance-of v0, p0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode$Waterfall;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;

    invoke-virtual {p0}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutMode;->a()I

    move-result v1

    sget-object v0, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a:Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/template/view/size/ImageTemplateLayoutConfig;->a()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/vega/image/edit/template/view/size/StaggeredCoverSizeStrategy;-><init>(II)V

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
