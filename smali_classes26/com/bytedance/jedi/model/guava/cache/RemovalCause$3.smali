.class public final enum Lcom/bytedance/jedi/model/guava/cache/RemovalCause$3;
.super Lcom/bytedance/jedi/model/guava/cache/RemovalCause;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/cache/RemovalCause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "COLLECTED"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/bytedance/jedi/model/guava/cache/RemovalCause;-><init>(Ljava/lang/String;I)V

    return-void
.end method
