.class public final Lcom/vega/edit/base/aigeneratedata/AIGCResultError;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final B:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

.field public static final f:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final g:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final h:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final i:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final j:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final k:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final m:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final n:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final o:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final p:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final q:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final r:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final s:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final t:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final u:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final v:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final w:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final x:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final y:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public static final z:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

.field public final d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbbb

    const-string v2, "unknown error"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->f:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbb9

    const-string v2, "network error"

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0xc

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->g:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbc3

    const-string v2, "save file error"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->h:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbc2

    const-string v2, "save file error"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->i:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbbb

    const-string v2, "cannot found effect id"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->j:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbbc

    const-string v2, "effect download fail"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->k:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbbd

    const-string v2, "image/video upload fail"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->l:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbd4

    const-string v2, "reference image upload fail"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->m:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbbe

    const-string v2, "model not found"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->n:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbba

    const-string v2, "cancel task"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->o:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbc0

    const-string v2, "video clip faild"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->p:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbbd

    const-string v2, "upload fail"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->q:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v7, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v8, -0xbd3

    const-string v9, "input file not found"

    move-wide v11, v4

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v7, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->r:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v7, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v8, -0xbbc

    const-string v9, "download fail"

    const-wide/16 v19, 0x0

    move-wide v11, v4

    move v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v7, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->s:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, 0x59db

    const-string v2, "banned word"

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->t:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, 0x59dd

    const-string v2, "ner or ip word"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->u:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v12, -0xbcd

    const-string v13, "result url is empty"

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->v:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v12, -0xbce

    const-string v13, "json error"

    const/16 v18, 0x0

    const/16 v21, 0xc

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v11, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->w:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v15, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v16, -0xbcf

    const-string v17, "bitmap width/height invalid"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v15, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->x:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v15, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v16, -0xbcb

    const-string v17, "error request meta type"

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v15, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->y:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v15, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v16, -0xbcc

    const-string v17, "velocity edit preprocess fail"

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v15, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->z:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbd0

    const-string v2, "mask content export fail"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->A:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/16 v1, -0xbd2

    const-string v2, "mux result video fail"

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->B:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    iput-object p2, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    iput-wide p4, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->d:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const-wide/16 p4, 0x0

    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;J)V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;ILjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;
    .locals 6

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    iget-wide v4, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;J)V

    return-object v0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;Ljava/lang/String;)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget v1, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    iget-object v3, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    iget-wide v4, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget v1, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    iget v0, p1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    iget-wide v1, p1, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIGCResultError(errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", veErrorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
