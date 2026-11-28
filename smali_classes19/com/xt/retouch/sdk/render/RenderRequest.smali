.class public final Lcom/xt/retouch/sdk/render/RenderRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/sdk/render/RenderRequest$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/IInput;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/sdk/render/command/ICommand;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/xt/retouch/sdk/render/IInput;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/RenderRequest;->a:Lcom/xt/retouch/sdk/render/IInput;

    iput-object p2, p0, Lcom/xt/retouch/sdk/render/RenderRequest;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/sdk/render/RenderRequest;->c:Ljava/lang/String;

    return-void
.end method
