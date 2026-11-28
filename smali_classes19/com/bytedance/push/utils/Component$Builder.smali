.class public Lcom/bytedance/push/utils/Component$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/push/utils/Component;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/push/utils/Component;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/push/utils/Component;

    invoke-direct {v0, p1}, Lcom/bytedance/push/utils/Component;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/push/utils/Component$Builder;->a:Lcom/bytedance/push/utils/Component;

    return-void
.end method
