.class public Lcom/bytedance/sdk/ttadn/j3;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/ttadn/j3;->a:I

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/j3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/ttadn/j3;->c:Ljava/lang/Throwable;

    return-void
.end method
