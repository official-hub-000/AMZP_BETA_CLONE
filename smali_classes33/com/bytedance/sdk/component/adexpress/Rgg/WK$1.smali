.class public Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:F

.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

.field public final synthetic cq:F

.field public final synthetic dr:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->dr:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->Kn:F

    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->cq:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->dr:Lcom/bytedance/sdk/component/adexpress/Rgg/WK;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->WK:Lcom/bytedance/sdk/component/adexpress/Kn/SuC;

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->Kn:F

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK$1;->cq:F

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->WK(Lcom/bytedance/sdk/component/adexpress/Rgg/WK;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;FF)V

    return-void
.end method
