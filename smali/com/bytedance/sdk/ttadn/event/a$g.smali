.class public Lcom/bytedance/sdk/ttadn/event/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/event/a;->a(Lcom/bytedance/sdk/ttadn/pc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/pc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/pc;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/event/a$g;->a:Lcom/bytedance/sdk/ttadn/pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/event/a$g;->a:Lcom/bytedance/sdk/ttadn/pc;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/zc;->a(Lcom/bytedance/sdk/ttadn/pc;I)V

    return-void
.end method
