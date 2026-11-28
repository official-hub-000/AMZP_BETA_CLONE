.class public Lcom/bytedance/geckox/exception/BytePatchException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/exception/BytePatchException$ErrorCode;
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/bytedance/geckox/exception/BytePatchException;->a:I

    return-void
.end method
