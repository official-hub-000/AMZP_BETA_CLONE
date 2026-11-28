.class public Lcom/bytedance/pia/core/storage/PageStorage$Storage$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/storage/PageStorage$Storage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/storage/PageStorage$Storage;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/pia/core/storage/PageStorage$Storage;

    invoke-static {}, Lcom/bytedance/pia/core/setting/Settings;->a()Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pia/core/setting/Settings;->c()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/bytedance/pia/core/storage/PageStorage$Storage;-><init>(I)V

    sput-object v1, Lcom/bytedance/pia/core/storage/PageStorage$Storage$InstanceHolder;->a:Lcom/bytedance/pia/core/storage/PageStorage$Storage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
