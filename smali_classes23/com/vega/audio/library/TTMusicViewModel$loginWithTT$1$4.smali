.class public final Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/TTMusicViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TTMusicViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;->e:Lcom/vega/audio/library/TTMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;->e:Lcom/vega/audio/library/TTMusicViewModel;

    sget-object v3, Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;->b:Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "native"

    const-string v0, "1093"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/audio/library/TTMusicViewModel;->o6(Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$4;->e:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
