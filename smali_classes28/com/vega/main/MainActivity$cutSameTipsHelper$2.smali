.class public final Lcom/vega/main/MainActivity$cutSameTipsHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/MainActivity$cutSameTipsHelper$2;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;

    invoke-direct {v2}, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;-><init>()V

    iget-object v1, p0, Lcom/vega/main/MainActivity$cutSameTipsHelper$2;->e:Lcom/vega/main/MainActivity;

    new-instance v0, Lcom/vega/main/MainActivity$cutSameTipsHelper$2$1$1;

    invoke-direct {v0, v1}, Lcom/vega/main/MainActivity$cutSameTipsHelper$2$1$1;-><init>(Lcom/vega/main/MainActivity;)V

    iput-object v0, v2, Lcom/vega/cutsameapi/utils/OverseaCutSameTipsHelper;->b:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
