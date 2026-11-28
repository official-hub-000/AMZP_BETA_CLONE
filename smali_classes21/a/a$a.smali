.class public final La/a$a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a;->onLaunch(Lcom/bytedance/amg/lumigene/api/IClientAdapterService;Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;)V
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
.field public final synthetic e:La/a;


# direct methods
.method public constructor <init>(La/a;)V
    .locals 1

    iput-object p1, p0, La/a$a;->e:La/a;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/a$a;->e:La/a;

    iget-object v0, v0, La/a;->h:Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/amg/lumigene/api/ILumiGeneRuntimeAPI$LaunchResultListener;->onFirstOnScreenCanvasFrame()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
