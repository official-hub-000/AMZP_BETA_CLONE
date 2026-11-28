.class public final Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$1;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v1, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->a:Lcom/lemon/vega/ug/business/UgBindEmailHelper;

    const v0, 0x7f120859

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/lemon/vega/ug/ui/ColdStartBindEmailDialog$requestAuth$3$1$onError$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const/4 v1, 0x0

    const-string v0, "updateAuthorizeInfo error"

    invoke-static {v2, v4, v1, v3, v0}, Lcom/lemon/vega/ug/business/UgBindEmailHelper;->e(Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
