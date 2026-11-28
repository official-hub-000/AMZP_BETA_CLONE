.class public final Lcom/lemon/lv/libpush/PushNotifyComponent$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/libpush/PushNotifyComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/lemon/lv/libpush/Message;
    .locals 9

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    new-instance v3, Lcom/lm/components/push/model/PushReceiveData;

    const v0, 0xfffff

    invoke-direct {v3, v1, v0}, Lcom/lm/components/push/model/PushReceiveData;-><init>(Lcom/bytedance/push/PushBody;I)V

    invoke-virtual {v3, p0}, Lcom/lm/components/push/model/PushReceiveData;->d(Landroid/content/Intent;)V

    iget-object v0, v3, Lcom/lm/components/push/model/PushReceiveData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    iget v1, v3, Lcom/lm/components/push/model/PushReceiveData;->k:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/lm/components/push/model/PushReceiveData;->i:Ljava/lang/String;

    const-string v2, "snssdk3006"

    invoke-static {v0, v2, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/lm/components/push/model/PushReceiveData;->i:Ljava/lang/String;

    const-string v0, "capcut"

    invoke-static {v1, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/lm/components/push/model/PushReceiveData;->i:Ljava/lang/String;

    :cond_0
    new-instance v4, Lcom/lemon/lv/libpush/Message;

    iget-wide v0, v3, Lcom/lm/components/push/model/PushReceiveData;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/lm/components/push/model/PushReceiveData;->i:Ljava/lang/String;

    iget-object v7, v3, Lcom/lm/components/push/model/PushReceiveData;->d:Ljava/lang/String;

    iget-object v8, v3, Lcom/lm/components/push/model/PushReceiveData;->c:Ljava/lang/String;

    iget p0, v3, Lcom/lm/components/push/model/PushReceiveData;->r:I

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/libpush/Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_1
    return-object v1
.end method
