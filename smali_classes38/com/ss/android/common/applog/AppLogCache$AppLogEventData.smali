.class public Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/common/applog/AppLogCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppLogEventData"
.end annotation


# instance fields
.field public mCategory:Ljava/lang/String;

.field public mExt_json:Lorg/json/JSONObject;

.field public mExt_value:J

.field public mInstant_only:Z

.field public mLabel:Ljava/lang/String;

.field public mTag:Ljava/lang/String;

.field public mValue:J

.field public final synthetic this$0:Lcom/ss/android/common/applog/AppLogCache;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/AppLogCache;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->this$0:Lcom/ss/android/common/applog/AppLogCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mCategory:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mTag:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mLabel:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mValue:J

    iput-wide p7, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mExt_value:J

    iput-boolean p9, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mInstant_only:Z

    iput-object p10, p0, Lcom/ss/android/common/applog/AppLogCache$AppLogEventData;->mExt_json:Lorg/json/JSONObject;

    return-void
.end method
