.class public final Lcom/bytedance/helios/sdk/PhoneStateAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/PhoneStateAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/PhoneStateAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/PhoneStateAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->a:Lcom/bytedance/helios/sdk/PhoneStateAction;

    const-string v0, "ps"

    sput-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->b:Ljava/lang/String;

    const-string v0, "PhoneState"

    sput-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->c:Ljava/lang/String;

    const/16 v0, 0x20

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->d:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x18c18
        0x18c7c
        0x18ce0
        0x18ce1
        0x18ce2
        0x18e0c
        0x18e70
        0x18e71
        0x18e7d
        0x18e7c
        0x18e75
        0x18e76
        0x18e77
        0x18e78
        0x18e79
        0x18e7a
        0x18e7b
        0x18e7e
        0x18b50
        0x18e72
        0x18e73
        0x18e74
        0x18e7f
        0x18e80
        0x18e81
        0x18a31
        0x18d44
        0x18d45
        0x186ae
        0x186af
        0x186b0
        0x186b1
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

    sget-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/PhoneStateAction;->d:[I

    return-object v0
.end method
