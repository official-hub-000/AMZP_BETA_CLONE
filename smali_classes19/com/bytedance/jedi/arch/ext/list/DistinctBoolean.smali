.class public final Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;->a:Z

    return-void
.end method
