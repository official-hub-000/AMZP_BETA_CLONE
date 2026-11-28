.class public final Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/config/VEConfigUtil;->a(ZLcom/vega/container/session/config/VEInitParams;)Lcom/vega/ve/data/VeInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ve/api/VENewConfig;


# direct methods
.method public constructor <init>(Lcom/vega/ve/api/VENewConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$1;->e:Lcom/vega/ve/api/VENewConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$1;->e:Lcom/vega/ve/api/VENewConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->d()Lcom/vega/ve/api/VECompileBpsConfig;

    move-result-object v1

    const/16 v0, 0xfa0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ve/api/VECompileBpsConfig;->d()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x7d0

    if-ne v2, v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ve/api/VECompileBpsConfig;->b()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x438

    if-ne v2, v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ve/api/VECompileBpsConfig;->a()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x2d0

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/ve/api/VECompileBpsConfig;->e()I

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e0

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/ve/api/VECompileBpsConfig;->c()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/container/session/config/VEConfigUtil$convertVeInitConfig$1$1$1;->e:Lcom/vega/ve/api/VENewConfig;

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->c()I

    move-result v0

    goto :goto_0
.end method
