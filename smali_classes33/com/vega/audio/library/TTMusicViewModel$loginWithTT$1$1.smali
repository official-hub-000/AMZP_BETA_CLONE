.class public final Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/library/TTMusicViewModel;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TTMusicViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->f:Lcom/vega/audio/library/TTMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->e:Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->f:Lcom/vega/audio/library/TTMusicViewModel;

    sget-object v2, Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;->c:Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;

    iget-object v1, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->g:Ljava/lang/String;

    nop

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/vega/audio/library/TTMusicViewModel;->o6(Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->f:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/report/LoginErrorCode;->a:Lcom/vega/report/LoginErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/report/LoginErrorCode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->f:Lcom/vega/audio/library/TTMusicViewModel;

    sget-object v1, Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;->d:Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p3, p2}, Lcom/vega/audio/library/TTMusicViewModel;->o6(Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->f:Lcom/vega/audio/library/TTMusicViewModel;

    const-wide/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/library/TTMusicViewModel;->n6(J)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->f:Lcom/vega/audio/library/TTMusicViewModel;

    sget-object v1, Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;->b:Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;

    iget-object v0, p0, Lcom/vega/audio/library/TTMusicViewModel$loginWithTT$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p3, p2}, Lcom/vega/audio/library/TTMusicViewModel;->o6(Lcom/vega/audio/library/TTMusicViewModel$LoginStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
