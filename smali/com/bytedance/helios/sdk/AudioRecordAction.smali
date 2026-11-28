.class public final Lcom/bytedance/helios/sdk/AudioRecordAction;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/sdk/ClosureActionDef;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/AudioRecordAction;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:[I

.field public static final e:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/sdk/AudioRecordAction;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/AudioRecordAction;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->a:Lcom/bytedance/helios/sdk/AudioRecordAction;

    const-string v0, "ar"

    sput-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->b:Ljava/lang/String;

    const-string v0, "AudioRecord"

    sput-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->c:Ljava/lang/String;

    const/16 v1, 0xd

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->d:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->e:[I

    return-void

    :array_0
    .array-data 4
        0x18830
        0x18834
        0x18832
        0x18835
        0x18831
        0x18833
        0x18f38
        0x18f39
        0x18f3a
        0x18894
        0x18895
        0x18896
        0x18897
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x0
        0x1
        0x3
        0x3
        0x3
        0x3
        0x3
        0x0
        0x1
        0x0
        0x1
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

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->d:[I

    return-object v0
.end method

.method public final getTypes()[I
    .locals 1

    sget-object v0, Lcom/bytedance/helios/sdk/AudioRecordAction;->e:[I

    return-object v0
.end method
