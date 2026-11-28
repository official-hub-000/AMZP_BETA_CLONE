.class public final Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2$2$1;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    return-object v0
.end method

.method public final getApp()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$initXtSdk$2$2$1;->a:Landroid/app/Application;

    return-object v0
.end method
