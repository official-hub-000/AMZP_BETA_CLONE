.class public Lcom/ss/android/common/applog/DefaultCompress$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/compress/ICompressReporter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/DefaultCompress;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/DefaultCompress;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/DefaultCompress;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/DefaultCompress$1;->this$0:Lcom/ss/android/common/applog/DefaultCompress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reportEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/ss/android/common/lib/AppLogNewUtils;->com_ss_android_common_lib_AppLogNewUtils_com_vega_report_ReporterLancet_onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
