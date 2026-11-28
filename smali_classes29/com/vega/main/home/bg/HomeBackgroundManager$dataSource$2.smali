.class public final Lcom/vega/main/home/bg/HomeBackgroundManager$dataSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/bg/HomeBackgroundManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/bg/HomeBackgroundManager$dataSource$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/bg/HomeBackgroundManager$dataSource$2;

    invoke-direct {v0}, Lcom/vega/main/home/bg/HomeBackgroundManager$dataSource$2;-><init>()V

    sput-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager$dataSource$2;->e:Lcom/vega/main/home/bg/HomeBackgroundManager$dataSource$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->a:Lcom/vega/main/home/bg/HomeBackgroundManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundManager;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/main/home/bg/data/HomeBgDataSourceVimo;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
