.class public final synthetic LLM/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:J

.field public final synthetic O:J

.field public final synthetic S:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic X:J

.field public final synthetic Z:J

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic r:LLM/iwV;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;JJLLM/iwV;Ljava/io/File;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLM/r;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, LLM/r;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p3, p0, LLM/r;->O:J

    iput-wide p5, p0, LLM/r;->J2:J

    iput-object p7, p0, LLM/r;->r:LLM/iwV;

    iput-object p8, p0, LLM/r;->o:Ljava/io/File;

    iput-wide p9, p0, LLM/r;->Z:J

    iput-object p11, p0, LLM/r;->S:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p12, p0, LLM/r;->g:Lkotlin/jvm/functions/Function2;

    iput p13, p0, LLM/r;->E2:I

    iput-object p14, p0, LLM/r;->e:Lkotlin/jvm/functions/Function2;

    move-wide p1, p15

    iput-wide p1, p0, LLM/r;->X:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LLM/r;->n:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, LLM/r;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v3, v0, LLM/r;->O:J

    iget-wide v5, v0, LLM/r;->J2:J

    iget-object v7, v0, LLM/r;->r:LLM/iwV;

    iget-object v8, v0, LLM/r;->o:Ljava/io/File;

    iget-wide v9, v0, LLM/r;->Z:J

    iget-object v11, v0, LLM/r;->S:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v0, LLM/r;->g:Lkotlin/jvm/functions/Function2;

    iget v13, v0, LLM/r;->E2:I

    iget-object v14, v0, LLM/r;->e:Lkotlin/jvm/functions/Function2;

    move-object v15, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, LLM/r;->X:J

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    move-wide/from16 v19, v1

    move-object v1, v15

    move-object/from16 v2, v16

    move-wide/from16 v15, v19

    invoke-static/range {v1 .. v18}, LLM/iwV;->Uo(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;JJLLM/iwV;Ljava/io/File;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function2;JJ)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
