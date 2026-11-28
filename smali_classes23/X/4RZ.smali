.class public final synthetic LX/4RZ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/popup/TransformersTip;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter$showTip$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RZ;->a:Lcom/vega/audio/library/popup/TransformersTip;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4RZ;->a:Lcom/vega/audio/library/popup/TransformersTip;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/popup/TransformersTip;->c(Z)V

    return-void
.end method
