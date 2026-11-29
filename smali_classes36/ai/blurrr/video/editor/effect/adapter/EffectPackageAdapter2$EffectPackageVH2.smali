.class public final Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EffectPackageVH2"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;Landroid/widget/LinearLayout;Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->n:Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$Interaction;

    iget p3, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->b:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iget p3, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->d:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget p3, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->c:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->v:Lai/blurrr/video/editor/view/MaterialPackageMaskView;

    iget p3, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->e:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2$EffectPackageVH2;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iget p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->f:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->g:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget p0, p1, Lai/blurrr/video/editor/effect/adapter/EffectPackageAdapter2;->h:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-void
.end method
