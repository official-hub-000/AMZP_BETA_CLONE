.class public Lcom/bytedance/msdk/sdkinit/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/adapter/config/IGMInitAdnResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/msdk/sdkinit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/sdkinit/a;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/sdkinit/a;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/sdkinit/a$c;->a:Lcom/bytedance/msdk/sdkinit/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fail(Lcom/bytedance/msdk/api/AdError;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/a$c;->a:Lcom/bytedance/msdk/sdkinit/a;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, Lcom/bytedance/msdk/sdkinit/a;->b(Lcom/bytedance/msdk/sdkinit/a;Ljava/lang/String;Z)V

    return-void
.end method

.method public final success(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/sdkinit/a$c;->a:Lcom/bytedance/msdk/sdkinit/a;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/bytedance/msdk/sdkinit/a;->b(Lcom/bytedance/msdk/sdkinit/a;Ljava/lang/String;Z)V

    return-void
.end method
