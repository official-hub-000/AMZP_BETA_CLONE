.class public final Lcom/vega/libsticker/texttemplate/TaskEntity;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

.field public final e:Lcom/vega/libsticker/texttemplate/GenParam;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Z

.field public i:D

.field public final j:Ljava/lang/String;

.field public k:Z

.field public final l:Lcom/vega/libsticker/texttemplate/FontInfo;

.field public m:J

.field public n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/GenParam;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/libsticker/texttemplate/FontInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v1, Lcom/vega/libsticker/texttemplate/GeneratingStatus;->a:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->d:Lcom/vega/libsticker/texttemplate/GeneratingStatus;

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->e:Lcom/vega/libsticker/texttemplate/GenParam;

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->h:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->i:D

    iput-object v2, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->k:Z

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->l:Lcom/vega/libsticker/texttemplate/FontInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->m:J

    iput-boolean v2, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->n:Z

    iput-object p6, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->o:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libsticker/texttemplate/TaskEntity;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/libsticker/texttemplate/GenParam;->c()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CreativeText;->getText()Ljava/lang/String;

    return-void
.end method
