.class public final Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;
.super Lcom/vega/image/edit/component/biz/SpeechEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/SpeechEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnResult"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(ZJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/image/edit/component/biz/SpeechEvent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->a:Z

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->c:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;->d:Z

    return-void
.end method
