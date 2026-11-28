.class public final Lcom/bytedance/helios/sdk/ClipboardAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/ClipboardAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/ClipboardAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/ClipboardAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->a:Lcom/bytedance/helios/sdk/ClipboardAction;

    const-string v0, "cb"

    sput-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->b:Ljava/lang/String;

    const-string v0, "Clipboard"

    sput-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->c:Ljava/lang/String;

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x18da8
        0x18da9
        0x18daa
        0x18dab
        0x18dac
        0x18dad
        0x18dae
        0x18daf
        0x18db0
        0x18db1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/ClipboardAction;->d:[I

    return-object v0
.end method
