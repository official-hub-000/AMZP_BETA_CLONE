.class public final Lcom/vega/adapi/config/PersonalizeADDialogSetting;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/config/PersonalizeADDialogSetting$$serializer;,
        Lcom/vega/adapi/config/PersonalizeADDialogSetting$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic a:I


# instance fields
.field public dialogAccept:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_accept"
    .end annotation
.end field

.field public dialogContents:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_contents"
    .end annotation
.end field

.field public dialogGotoSetting:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_go_to_setting"
    .end annotation
.end field

.field public dialogTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_title"
    .end annotation
.end field

.field public updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/config/PersonalizeADDialogSetting$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/config/PersonalizeADDialogSetting$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogContents:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogTitle:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogAccept:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogGotoSetting:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/config/PersonalizeADDialogSetting$$serializer;->a:Lcom/vega/adapi/config/PersonalizeADDialogSetting$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adapi/config/PersonalizeADDialogSetting$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    iput-wide p2, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->updateTime:J

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogContents:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogTitle:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogAccept:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogGotoSetting:Ljava/lang/String;

    :goto_3
    return-void

    :cond_2
    iput-object p7, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogGotoSetting:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogAccept:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p5, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogTitle:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object p4, p0, Lcom/vega/adapi/config/PersonalizeADDialogSetting;->dialogContents:Ljava/lang/String;

    goto :goto_0
.end method
