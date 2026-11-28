.class public final Lcom/vega/main/home/docker/docker/IHomeDockItem$fragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/docker/docker/IHomeDockItem;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/docker/IHomeDockItem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/IHomeDockItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/docker/docker/IHomeDockItem<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/IHomeDockItem$fragment$2;->e:Lcom/vega/main/home/docker/docker/IHomeDockItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/docker/IHomeDockItem$fragment$2;->e:Lcom/vega/main/home/docker/docker/IHomeDockItem;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/docker/IHomeDockItem;->b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
