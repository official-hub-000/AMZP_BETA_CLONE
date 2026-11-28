.class public final synthetic Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;

    invoke-direct {v0}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;->b:Lcom/xt/retouch/util/screenshot/ScreenRecordingListener$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    const-string v3, "<init>"

    const-string v4, "<init>(Landroid/content/Context;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;

    invoke-direct {v0, p1}, Lcom/xt/retouch/util/screenshot/ScreenRecordingListener;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
