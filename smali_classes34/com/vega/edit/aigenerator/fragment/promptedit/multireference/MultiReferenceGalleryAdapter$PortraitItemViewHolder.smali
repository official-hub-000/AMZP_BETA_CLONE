.class public abstract Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$PortraitItemViewHolder;
.super Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PortraitItemViewHolder"
.end annotation


# instance fields
.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferenceGalleryAdapter$BaseItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract f0()Lcom/facebook/drawee/view/SimpleDraweeView;
.end method
