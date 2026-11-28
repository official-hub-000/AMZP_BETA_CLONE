.class public final Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommandResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->a:Z

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor$CommandResult;->b:Ljava/lang/String;

    return-void
.end method
