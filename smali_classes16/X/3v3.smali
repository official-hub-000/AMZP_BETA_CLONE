.class public final synthetic LX/3v3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;

.field public final synthetic b:Lcom/bytedance/android/commercialize/omsdk/OmId;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/commercialize/omsdk/source/InteractionType$Click;Lcom/bytedance/android/commercialize/omsdk/OmId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3v3;->a:Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;

    iput-object p2, p0, LX/3v3;->b:Lcom/bytedance/android/commercialize/omsdk/OmId;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/3v3;->a:Lcom/bytedance/android/commercialize/omsdk/source/InteractionType;

    iget-object v2, p0, LX/3v3;->b:Lcom/bytedance/android/commercialize/omsdk/OmId;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gen_emit onInteraction "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
