.class public final Lcom/bytedance/helios/apimonitor/detector/ActionParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion;

.field public static m:Ljava/lang/reflect/Field;

.field public static n:Ljava/lang/reflect/Field;

.field public static o:Ljava/lang/reflect/Field;

.field public static final p:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlin/text/Regex;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final transient a:Ljava/lang/Object;

.field public final transient b:Ljava/lang/Object;

.field public final transient c:[Ljava/lang/Object;

.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->l:Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion;

    sget-object v0, Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;->e:Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion$classNameRegex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->p:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;IJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    iput p4, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    iput-wide p5, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->e:J

    iput-boolean p7, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->f:Z

    iput-boolean p8, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->g:Z

    iput-object p9, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/util/Set;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    const-string v1, "display_name"

    const/4 v5, 0x1

    if-eqz p2, :cond_22

    invoke-static {p2, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_22

    const/4 v0, 0x1

    :goto_0
    const-string v2, "name"

    if-nez v0, :cond_0

    if-eqz p3, :cond_21

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_21

    :cond_0
    :goto_1
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v1, "vnd.android.cursor.item/nickname"

    if-eqz p3, :cond_20

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_20

    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    const-string v3, "mimetype"

    if-nez v0, :cond_2

    if-eqz p4, :cond_1b

    invoke-static {p4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1b

    :cond_2
    :goto_3
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$StructuredPostal;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "vnd.android.cursor.item/postal-address_v2"

    if-eqz p3, :cond_18

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_18

    :cond_4
    :goto_4
    const-string v0, "address"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const-string v1, "vnd.android.cursor.item/organization"

    if-eqz p3, :cond_15

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_15

    :goto_5
    const-string v0, "organization"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Email;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "vnd.android.cursor.item/email_v2"

    if-eqz p3, :cond_12

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    :cond_7
    :goto_6
    const-string v0, "email"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "vnd.android.cursor.item/phone_v2"

    if-eqz p3, :cond_f

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    :cond_9
    :goto_7
    const-string v0, "phone"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    if-eqz p3, :cond_23

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_23

    invoke-virtual {p3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x3f

    if-ne v1, v0, :cond_e

    if-eqz p4, :cond_d

    array-length v0, p4

    :goto_9
    if-ge v2, v0, :cond_e

    if-eqz p4, :cond_b

    aget-object v0, p4, v2

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v6

    :cond_c
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_f
    if-eqz p4, :cond_10

    invoke-static {p4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_10

    goto :goto_7

    :cond_10
    if-eqz p5, :cond_11

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_11
    move-object v0, v4

    goto :goto_b

    :cond_12
    if-eqz p4, :cond_13

    invoke-static {p4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_13

    goto :goto_6

    :cond_13
    if-eqz p5, :cond_14

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_14
    move-object v0, v4

    goto :goto_c

    :cond_15
    if-eqz p4, :cond_16

    invoke-static {p4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_16

    goto/16 :goto_5

    :cond_16
    if-eqz p5, :cond_17

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :cond_17
    move-object v0, v4

    goto :goto_d

    :cond_18
    if-eqz p4, :cond_19

    invoke-static {p4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_19

    goto/16 :goto_4

    :cond_19
    if-eqz p5, :cond_1a

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_1a
    move-object v0, v4

    goto :goto_e

    :cond_1b
    if-eqz p5, :cond_1c

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "vnd.android.cursor.item/name"

    if-eqz p3, :cond_1d

    invoke-static {p3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_1d

    goto/16 :goto_3

    :cond_1c
    move-object v0, v4

    goto :goto_f

    :cond_1d
    if-eqz p4, :cond_1e

    invoke-static {p4, v1}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1e

    goto/16 :goto_3

    :cond_1e
    if-eqz p5, :cond_1f

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_1f
    move-object v0, v4

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_21
    if-eqz p5, :cond_1

    invoke-virtual {p5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_23
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_24
    :goto_11
    if-eqz p5, :cond_25

    invoke-virtual {p5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :cond_25
    const-string v0, "vnd.android.cursor.item/contact_event"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "data2"

    invoke-virtual {p5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    const-string v0, "age"

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_27
    return-void

    :cond_28
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, " ="

    const-string v2, "="

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "= "

    invoke-static {v1, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "mimetype=vnd.android.cursor.item/contact_event"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_24

    const-string v0, "data2=3"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_11
.end method


# virtual methods
.method public final b()Lcom/bytedance/helios/api/consumer/PrivacyEvent;
    .locals 22

    sget-object v1, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;->a:Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;

    const-string v0, "bytex"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/sdk/utils/EventFactoryUtils;->a(Ljava/lang/String;)Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    move-result-object v0

    move-object/from16 v1, p0

    iget v9, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    iput v9, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    const v5, 0x191f4

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v9, v5, :cond_36

    const v7, 0x3a98f

    const v6, 0x3a984

    if-eq v9, v6, :cond_1a

    if-eq v9, v7, :cond_1a

    :cond_0
    :goto_0
    sget-object v3, Lcom/bytedance/helios/sdk/LifecycleMonitor;->f:Lcom/bytedance/helios/sdk/LifecycleMonitor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/sdk/LifecycleMonitor;->e()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_19

    const-string v3, "FORE_SENSITIVE_CALL"

    :goto_1
    iput-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object v3, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    :cond_1
    iget-wide v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->e:J

    iput-wide v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    iget-boolean v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->f:Z

    iput-boolean v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    iget-boolean v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->g:Z

    iput-boolean v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->t:Z

    iput v8, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    sget-object v4, Lcom/bytedance/helios/apimonitor/DetectionManager;->c:Lcom/bytedance/helios/apimonitor/DetectionManager;

    iget v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/sdk/ApiConfigHelper;->a(I)Lcom/bytedance/helios/sdk/ApiConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v3, "SensitiveApiException"

    iput-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    iget-object v4, v5, Lcom/bytedance/helios/sdk/ApiConfig;->d:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/helios/sdk/ContentProviderAction;->c:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v4, v5, Lcom/bytedance/helios/sdk/ApiConfig;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/helios/sdk/ApiConfig;->a:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v4, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a:Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;

    iget v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/helios/sdk/utils/SensitiveAPIUtils;->a(I)Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    iget-object v3, v3, Lcom/bytedance/helios/sdk/config/SensitiveApiConfig;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setResult(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setThisOrClass(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setParameters([Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->h:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setReturnType(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    iget-object v4, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    const/16 v4, 0x2f

    const/4 v3, 0x6

    invoke-static {v5, v4, v2, v3}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_Detected"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->a:Lcom/bytedance/helios/sdk/engine/RuleEngineManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/helios/sdk/engine/RuleEngineManager;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/bytedance/helios/api/rule/ParameterChecker;

    invoke-interface {v3}, Lcom/bytedance/helios/api/rule/ParameterChecker;->a()Ljava/util/List;

    move-result-object v4

    iget v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_2
    check-cast v5, Lcom/bytedance/helios/api/rule/ParameterChecker;

    if-eqz v5, :cond_5

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setParameters([Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    invoke-interface {v5, v3}, Lcom/bytedance/helios/api/rule/ParameterChecker;->e([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    iget v4, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    const v3, 0x190c8

    if-eq v4, v3, :cond_6

    const v3, 0x190c9

    if-ne v4, v3, :cond_7

    :cond_6
    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    if-eqz v3, :cond_7

    array-length v3, v3

    if-nez v3, :cond_8

    :cond_7
    return-object v0

    :cond_8
    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->setThisOrClass(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    aget-object v5, v1, v2

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, [Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "permissions"

    invoke-static {v5}, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v4, v5

    :goto_3
    if-ge v2, v4, :cond_7

    aget-object v9, v5, v2

    sget-object v1, Lcom/bytedance/helios/apimonitor/detector/Permissions;->a:Lcom/bytedance/helios/apimonitor/detector/Permissions;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/helios/common/utils/StringUtils;->a:Lcom/bytedance/helios/common/utils/StringUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v7, Lcom/bytedance/helios/common/utils/StringUtils;->c:Landroidx/collection/LruCache;

    invoke-virtual {v7, v9}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    monitor-enter v8
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v9}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v1, "md5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/helios/common/utils/StringUtils;->a([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v9, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :try_start_2
    monitor-exit v8

    goto :goto_4

    :catchall_0
    move-exception v1

    monitor-exit v8

    throw v1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v3, ""

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :sswitch_0
    const-string v1, "406a893ad6569b4d752de2c5079d10f6"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "audio"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_1
    const-string v1, "b0f9b366f8a8e959ddf125bdc41ffa68"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "account"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_2
    const-string v1, "ab871890dcf999699ab4c1f801a5ee9d"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :sswitch_3
    const-string v1, "6b0bde4118a0a3c72a9096d1e19806ef"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :sswitch_4
    const-string v1, "a9ea1f1520196431c9a1f5c30c91a330"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_5

    :sswitch_5
    const-string v1, "8fea172e6c711b5b2676386f7c05b993"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "network"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :sswitch_6
    const-string v1, "ff39945a555adde5cf5a472271cb18c9"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_5

    :sswitch_7
    const-string v1, "7878e4219a690ad7b38bd1337e046944"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_5

    :sswitch_8
    const-string v1, "cd8e46576f13ea29f1d95364317bbcda"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_5

    :sswitch_9
    const-string v1, "e4b77dcdf926ceca389ca3ab402afa3e"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_5

    :sswitch_a
    const-string v1, "b32a4d201dad126eb117a2235bab2531"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_5

    :sswitch_b
    const-string v1, "30545a033007365acb32c88d27bb6b92"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_5

    :cond_e
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "motion"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_c
    const-string v1, "526ff9a97ff14cd945ad246fd3f460ca"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_5

    :sswitch_d
    const-string v1, "8baa0a8390b3a1dbc69c5505f39ad7c0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_5

    :sswitch_e
    const-string v1, "6f618b0c8c1b61d0c5e63ec7dba83213"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_5

    :sswitch_f
    const-string v1, "e79cefbb583328547c47e920876cc149"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_5

    :cond_f
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "video"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_10
    const-string v1, "bba87da58e6b6c802a8757cb7f0027f4"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_5

    :sswitch_11
    const-string v1, "c734d97f67f7b592e9015d3e93a8fa38"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :sswitch_12
    const-string v1, "859f122d36c475beec40eecf7cab64d7"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_5

    :cond_10
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "call_log"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_13
    const-string v1, "858379245ed3034c2239ada46dc66b6a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_5

    :cond_11
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "contact"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_14
    const-string v1, "98300b5173b1f3407cba79a88b94f603"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_5

    :cond_12
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "network"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "device"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_15
    const-string v1, "04a8767c1ac5d9b2c5286bfc18040e3c"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :sswitch_16
    const-string v1, "cf3468c3fd6b79611aaf86f8313c5ba3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_5

    :sswitch_17
    const-string v1, "8263b33aa5fd84802c85a006855ec8fc"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_5

    :cond_13
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "storage"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_18
    const-string v1, "3b766e788b3e3486a80598ec303b2ca3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :sswitch_19
    const-string v1, "a8765ff6fb1dfb2bc248e026928ecb1d"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_5

    :sswitch_1a
    const-string v1, "104fb0d96bf32172c48086b78893da51"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_5

    :sswitch_1b
    const-string v1, "16132a0d463f27d2069a564a5e508428"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_5

    :cond_14
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "bluetooth"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_1c
    const-string v1, "31b141a3319115ca1358b75589185af7"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_5

    :cond_15
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "sms"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_1d
    const-string v1, "d298f70dfa679aee00a2de07ae77575a"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_5

    :sswitch_1e
    const-string v1, "86b86f8c8ff4a69a1fd91f11d7291ac3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_5

    :cond_16
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "calendar"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_1f
    const-string v1, "66f0aebb774cea738e6f707d892605a5"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_5

    :cond_17
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    const-string v1, "location"

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_19
    const-string v3, "BACK_SENSITIVE_CALL"

    goto/16 :goto_1

    :cond_1a
    iget-object v9, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    if-eqz v9, :cond_1b

    array-length v5, v9

    if-ge v5, v3, :cond_1c

    :cond_1b
    return-object v4

    :cond_1c
    if-eqz v9, :cond_35

    aget-object v10, v9, v2

    :goto_6
    instance-of v5, v10, Landroid/net/Uri;

    if-eqz v5, :cond_1d

    check-cast v10, Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    :cond_1d
    sget-object v5, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/helios/sdk/ContentProviderAction;->e:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget v5, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    if-ne v5, v6, :cond_33

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v5, :cond_32

    iget v5, v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    :cond_1e
    :goto_8
    iget-object v5, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v5}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getExtra()Ljava/util/Map;

    move-result-object v12

    const-string v11, "permissionType"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v5, :cond_31

    iget-object v5, v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    :goto_9
    invoke-interface {v12, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v5, :cond_30

    iget-object v5, v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    :goto_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    :goto_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string v5, ""

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f(Ljava/lang/String;)V

    :cond_1f
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    iget v9, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    const-string v5, ""

    if-ne v9, v6, :cond_26

    iget-object v10, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    if-eqz v10, :cond_20

    array-length v9, v10

    const/4 v12, 0x4

    if-lt v9, v12, :cond_20

    if-eqz v10, :cond_25

    aget-object v10, v10, v2

    :goto_c
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/net/Uri;

    iget-object v11, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    aget-object v9, v11, v3

    check-cast v9, [Ljava/lang/String;

    array-length v3, v11

    if-ne v3, v12, :cond_23

    aget-object v12, v11, v8

    instance-of v3, v12, Landroid/os/Bundle;

    if-eqz v3, :cond_23

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/os/Bundle;

    move-object v3, v4

    :goto_d
    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-static/range {v15 .. v20}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a(Ljava/util/Set;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_20
    invoke-virtual {v15}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    iget-object v5, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "api_sub_type"

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/helios/sdk/ContentProviderAction;->a:Lcom/bytedance/helios/sdk/ContentProviderAction;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/bytedance/helios/sdk/ContentProviderAction;->e:Ljava/util/Map;

    sget-object v3, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v9, :cond_0

    iget v3, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    if-ne v3, v6, :cond_22

    iget v3, v9, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->b:I

    iput v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    :cond_21
    :goto_e
    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v3}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getExtra()Ljava/util/Map;

    move-result-object v5

    const-string v4, "permissionType"

    iget-object v3, v9, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    if-ne v3, v7, :cond_21

    iget v3, v9, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->c:I

    iput v3, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    goto :goto_e

    :cond_23
    array-length v5, v11

    const/4 v3, 0x5

    if-lt v5, v3, :cond_24

    aget-object v5, v11, v8

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x3

    aget-object v3, v11, v3

    check-cast v3, [Ljava/lang/String;

    move-object v12, v4

    move-object v4, v5

    goto :goto_d

    :cond_24
    move-object v3, v4

    move-object v12, v4

    goto :goto_d

    :cond_25
    move-object v10, v4

    goto/16 :goto_c

    :cond_26
    if-ne v9, v7, :cond_20

    iget-object v9, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    if-eqz v9, :cond_20

    array-length v9, v9

    if-ne v9, v8, :cond_20

    sget-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->l:Lcom/bytedance/helios/apimonitor/detector/ActionParam$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->m:Ljava/lang/reflect/Field;

    if-nez v9, :cond_27

    :try_start_3
    const-class v10, Landroid/content/ContentProviderOperation;

    const-string v9, "mSelection"

    invoke-virtual {v10, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v11

    new-instance v9, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v10, 0x0

    const-string v12, "label_content_provider_operation_reflection"

    const/16 v14, 0x19

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v9}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    move-object v9, v4

    :goto_f
    sput-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->m:Ljava/lang/reflect/Field;

    :cond_27
    sget-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->n:Ljava/lang/reflect/Field;

    if-nez v9, :cond_28

    :try_start_4
    const-class v10, Landroid/content/ContentProviderOperation;

    const-string v9, "mSelectionArgs"

    invoke-virtual {v10, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v11

    new-instance v9, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v10, 0x0

    const-string v12, "label_content_provider_operation_reflection"

    const/16 v14, 0x19

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v9}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    move-object v9, v4

    :goto_10
    sput-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->n:Ljava/lang/reflect/Field;

    :cond_28
    sget-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->o:Ljava/lang/reflect/Field;

    if-nez v9, :cond_29

    :try_start_5
    const-class v10, Landroid/content/ContentProviderOperation;

    const-string v9, "mValues"

    invoke-virtual {v10, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v11

    new-instance v9, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v10, 0x0

    const-string v12, "label_content_provider_operation_reflection"

    const/16 v14, 0x19

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v9}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    move-object v9, v4

    :goto_11
    sput-object v9, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->o:Ljava/lang/reflect/Field;

    :cond_29
    iget-object v9, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    aget-object v3, v9, v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2a
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/ContentProviderOperation;

    invoke-virtual {v13}, Landroid/content/ContentProviderOperation;->isReadOperation()Z

    move-result v3

    if-eqz v3, :cond_2a

    :try_start_6
    invoke-virtual {v13}, Landroid/content/ContentProviderOperation;->getUri()Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->m:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {v3, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_13

    :cond_2b
    move-object v11, v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_13
    :try_start_8
    check-cast v11, Ljava/lang/String;

    sget-object v3, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->n:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v3, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_14

    :cond_2c
    move-object v10, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_14
    :try_start_a
    check-cast v10, [Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->o:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_2d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual {v3, v13}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_2d
    :try_start_c
    check-cast v4, Landroid/util/ArrayMap;

    if-eqz v4, :cond_2e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-virtual {v4}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    const/16 v17, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    move-object v15, v15

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a(Ljava/util/Set;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_17
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v18

    goto :goto_16

    :catchall_5
    move-exception v18

    goto :goto_16

    :catchall_6
    move-exception v18

    :goto_16
    new-instance v16, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/16 v17, 0x0

    const-string v19, "label_content_provider_param_check"

    const/16 v21, 0x19

    move-object/from16 v20, v17

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static/range {v16 .. v16}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :goto_17
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_2f
    move-object v5, v4

    goto/16 :goto_b

    :cond_30
    move-object v5, v4

    goto/16 :goto_a

    :cond_31
    move-object v5, v4

    goto/16 :goto_9

    :cond_32
    move-object v5, v4

    goto/16 :goto_7

    :cond_33
    if-ne v5, v7, :cond_1e

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;

    if-eqz v5, :cond_34

    iget v5, v5, Lcom/bytedance/helios/sdk/ContentProviderAction$ContentProviderConfig;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    goto/16 :goto_8

    :cond_34
    move-object v5, v4

    goto :goto_18

    :cond_35
    move-object v10, v4

    goto/16 :goto_6

    :cond_36
    iput v9, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget-object v6, v1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    if-eqz v6, :cond_0

    array-length v3, v6

    if-nez v3, :cond_37

    goto/16 :goto_0

    :cond_37
    iget-object v5, v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "params"

    aget-object v3, v6, v2

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7e40438a -> :sswitch_1f
        -0x7b2fbb1f -> :sswitch_1e
        -0x797399bf -> :sswitch_1d
        -0x7491b56d -> :sswitch_1c
        -0x59a14a25 -> :sswitch_1b
        -0x4dadd04a -> :sswitch_1a
        -0x3e2f45b4 -> :sswitch_19
        -0x378a7ddf -> :sswitch_18
        -0x32ba9522 -> :sswitch_17
        -0x2a960051 -> :sswitch_16
        -0x1ed98fa2 -> :sswitch_15
        -0x149186c6 -> :sswitch_14
        -0xc9e101f -> :sswitch_13
        -0x4eb8353 -> :sswitch_12
        0x18f1dbe -> :sswitch_11
        0x86cb307 -> :sswitch_10
        0x8c92c25 -> :sswitch_f
        0x1093d92a -> :sswitch_e
        0x19dfd543 -> :sswitch_d
        0x1a658401 -> :sswitch_c
        0x1cc3b707 -> :sswitch_b
        0x22c4042a -> :sswitch_a
        0x24771143 -> :sswitch_9
        0x3bb482ca -> :sswitch_8
        0x6703d03c -> :sswitch_7
        0x6762ce71 -> :sswitch_6
        0x6e3a7102 -> :sswitch_5
        0x72ee70ce -> :sswitch_4
        0x757319fa -> :sswitch_3
        0x78f70b4d -> :sswitch_2
        0x7d9a6626 -> :sswitch_1
        0x7de9cc92 -> :sswitch_0
    .end sparse-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;

    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    iget v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->e:J

    iget-wide v1, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->f:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->g:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->b:Ljava/lang/Object;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->c:[Ljava/lang/Object;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->e:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->g:Z

    if-eqz v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ActionParam{, id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", calledTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reflection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", returnType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventUuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", className="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/apimonitor/detector/ActionParam;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
