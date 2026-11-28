.class public final Lcom/bytedance/geckox/ValidateResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/geckox/ValidateResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/geckox/ValidateResult;->a:Z

    iput-object p3, p0, Lcom/bytedance/geckox/ValidateResult;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/ValidateResult;->c:Ljava/lang/Integer;

    return-void
.end method
