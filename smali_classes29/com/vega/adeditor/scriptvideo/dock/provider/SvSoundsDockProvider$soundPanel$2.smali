.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider$soundPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;-><init>(Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider$soundPanel$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider$soundPanel$2;->f:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider$soundPanel$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSoundsDockProvider$soundPanel$2;->f:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/sound/SvSoundsPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;)V

    return-object v2
.end method
