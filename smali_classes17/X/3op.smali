.class public final synthetic LX/3op;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3op;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/3op;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;

    check-cast p1, Lkotlin/Pair;

    nop

    invoke-virtual {v0, p1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneHolder;->L0(Lkotlin/Pair;)V

    return-void
.end method
