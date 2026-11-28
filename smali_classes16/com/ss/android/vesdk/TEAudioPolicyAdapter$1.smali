.class public Lcom/ss/android/vesdk/TEAudioPolicyAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/TEAudioPolicyAdapter;->startAudioRecord(Lcom/bytedance/bpea/basics/Cert;Landroid/media/AudioRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/bpea/entry/api/ve/VEPrivacyCertCheckEntry$ApiInvoker<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$audioRecord:Landroid/media/AudioRecord;


# direct methods
.method public constructor <init>(Landroid/media/AudioRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TEAudioPolicyAdapter$1;->val$audioRecord:Landroid/media/AudioRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_vesdk_TEAudioPolicyAdapter$1_android_media_AudioRecord_startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V
    .locals 18

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18830

    const-string v13, "android/media/AudioRecord"

    const-string v14, "startRecording"

    const-string v17, "void"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x18830

    const-string v6, "android/media/AudioRecord"

    const-string v7, "startRecording"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/media/AudioRecord;->startRecording()V

    const/4 v4, 0x0

    const v5, 0x18830

    const-string v6, "android/media/AudioRecord"

    const-string v7, "startRecording"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/vesdk/TEAudioPolicyAdapter$1;->val$audioRecord:Landroid/media/AudioRecord;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKcGrIihdWmzvblv8cW3TJrgm/Vk6+wi5e5BE="

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/TEAudioPolicyAdapter$1;->com_ss_android_vesdk_TEAudioPolicyAdapter$1_android_media_AudioRecord_startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
