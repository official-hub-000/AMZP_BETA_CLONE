.class public final Lcom/bytedance/helios/sdk/UIAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/UIAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/sdk/UIAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/UIAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/UIAction;->a:Lcom/bytedance/helios/sdk/UIAction;

    const-string v0, "ui"

    sput-object v0, Lcom/bytedance/helios/sdk/UIAction;->b:Ljava/lang/String;

    const-string v0, "UI"

    sput-object v0, Lcom/bytedance/helios/sdk/UIAction;->c:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x19640

    aput v0, v2, v1

    sput-object v2, Lcom/bytedance/helios/sdk/UIAction;->d:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/UIAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/UIAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/UIAction;->d:[I

    return-object v0
.end method
