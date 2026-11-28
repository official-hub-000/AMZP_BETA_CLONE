.class public final Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;

    invoke-direct {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;->a:Lcom/vega/image/edit/template/view/ext/ImageTemplateDiffCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    check-cast p2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z

    move-result v0

    return v0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    check-cast p2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;->b(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)Z

    move-result v0

    return v0
.end method
