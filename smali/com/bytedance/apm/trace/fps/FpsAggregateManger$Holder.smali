.class public Lcom/bytedance/apm/trace/fps/FpsAggregateManger$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/apm/trace/fps/FpsAggregateManger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    invoke-direct {v0}, Lcom/bytedance/apm/trace/fps/FpsAggregateManger;-><init>()V

    sput-object v0, Lcom/bytedance/apm/trace/fps/FpsAggregateManger$Holder;->a:Lcom/bytedance/apm/trace/fps/FpsAggregateManger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
