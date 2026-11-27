.class public final Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ImportVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:Landroid/widget/LinearLayout;

.field public final t:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->n:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->t:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

    sget p2, Lai/blurrr/video/R$id;->imgImport:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->u:Landroid/widget/ImageView;

    sget p2, Lai/blurrr/video/R$id;->txtImportLut:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$ImportVH;->v:Landroid/widget/TextView;

    return-void
.end method
