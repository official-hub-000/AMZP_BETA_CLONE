.class public Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/MapOfAudioMetaString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Iterator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->b:Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->MapOfAudioMetaString_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z

    move-result v0

    return v0

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;->a:J

    goto :goto_0
.end method
