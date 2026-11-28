.class public final synthetic LX/1HU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HU;->a:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v2, p0, LX/1HU;->a:Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m6(Z)V

    invoke-virtual {v2}, Lcom/vega/audio/aisound/fragment/AISoundEffectLoadingFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->a:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
