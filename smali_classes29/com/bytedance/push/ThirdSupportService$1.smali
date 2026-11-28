.class public Lcom/bytedance/push/ThirdSupportService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/third/ISendTokenCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/ThirdSupportService;->g(Landroid/content/Context;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/ThirdSupportService$1;->a:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/push/ThirdSupportService$1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/ThirdSupportService$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/push/ThirdSupportService$1;->b:I

    return v0
.end method
