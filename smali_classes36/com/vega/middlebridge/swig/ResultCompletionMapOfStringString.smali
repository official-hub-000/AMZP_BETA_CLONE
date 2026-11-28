.class public Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;->b:Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->c:Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->ResultCompletionMapOfStringString_onCompletion(JLcom/vega/middlebridge/swig/ResultCompletionMapOfStringString;JLcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/DraftCrossResultMapOfStringString;->a:J

    goto :goto_0
.end method
