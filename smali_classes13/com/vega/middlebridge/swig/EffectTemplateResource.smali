.class public Lcom/vega/middlebridge/swig/EffectTemplateResource;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/EffectTemplateResource$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/EffectTemplateResource$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/EffectTemplateResource$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/EffectTemplateResource$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/EffectTemplateResource;->e:Lcom/vega/middlebridge/swig/EffectTemplateResource$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/EffectTemplateResource;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/EffectTemplateResourceModuleJNI;->EffectTemplateResource_getPath(JLcom/vega/middlebridge/swig/EffectTemplateResource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
