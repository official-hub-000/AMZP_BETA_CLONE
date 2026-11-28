.class public final Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/command/ICommand;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/ReplaceImageCmd;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "ReplaceImageCmd"

    return-object v0
.end method
