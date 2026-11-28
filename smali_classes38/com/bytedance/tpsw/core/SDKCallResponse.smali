.class public final Lcom/bytedance/tpsw/core/SDKCallResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->a:I

    iput v0, p0, Lcom/bytedance/tpsw/core/SDKCallResponse;->a:I

    iget-object v0, p1, Lcom/bytedance/tpsw/core/SDKCallResponse$Builder;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/tpsw/core/SDKCallResponse;->b:Ljava/lang/String;

    return-void
.end method
