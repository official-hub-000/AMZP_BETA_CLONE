.class public final Lcom/appsflyer/AFLogger$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/appsflyer/AFLogger;->e(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/appsflyer/internal/AFg1mSDK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic $AFInAppEventParameterName:Z

.field public synthetic $AFInAppEventType:Ljava/lang/String;

.field public synthetic $AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1hSDK;

.field public synthetic $AFLogger:Z

.field public synthetic $unregisterClient:Z

.field public synthetic $valueOf:Z

.field public synthetic $values:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/appsflyer/AFLogger$3;->$AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1hSDK;

    iput-object p2, p0, Lcom/appsflyer/AFLogger$3;->$AFInAppEventType:Ljava/lang/String;

    iput-object p3, p0, Lcom/appsflyer/AFLogger$3;->$values:Ljava/lang/Throwable;

    iput-boolean p4, p0, Lcom/appsflyer/AFLogger$3;->$valueOf:Z

    iput-boolean p5, p0, Lcom/appsflyer/AFLogger$3;->$AFInAppEventParameterName:Z

    iput-boolean p6, p0, Lcom/appsflyer/AFLogger$3;->$AFLogger:Z

    iput-boolean p7, p0, Lcom/appsflyer/AFLogger$3;->$unregisterClient:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final AFKeystoreWrapper(Lcom/appsflyer/internal/AFg1mSDK;)V
    .locals 9

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/appsflyer/AFLogger$3;->$AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1hSDK;

    iget-object v3, p0, Lcom/appsflyer/AFLogger$3;->$AFInAppEventType:Ljava/lang/String;

    iget-object v4, p0, Lcom/appsflyer/AFLogger$3;->$values:Ljava/lang/Throwable;

    iget-boolean v5, p0, Lcom/appsflyer/AFLogger$3;->$valueOf:Z

    iget-boolean v6, p0, Lcom/appsflyer/AFLogger$3;->$AFInAppEventParameterName:Z

    iget-boolean v7, p0, Lcom/appsflyer/AFLogger$3;->$AFLogger:Z

    iget-boolean v8, p0, Lcom/appsflyer/AFLogger$3;->$unregisterClient:Z

    invoke-virtual/range {v1 .. v8}, Lcom/appsflyer/internal/AFg1mSDK;->e(Lcom/appsflyer/internal/AFg1hSDK;Ljava/lang/String;Ljava/lang/Throwable;ZZZZ)V

    return-void
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/appsflyer/internal/AFg1mSDK;

    invoke-virtual {p0, p1}, Lcom/appsflyer/AFLogger$3;->AFKeystoreWrapper(Lcom/appsflyer/internal/AFg1mSDK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
