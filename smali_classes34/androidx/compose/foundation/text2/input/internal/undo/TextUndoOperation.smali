.class public final Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;
    }
.end annotation


# static fields
.field public static final i:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;

.field public static final j:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->i:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->j:Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation$Companion$Saver$1;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V
    .locals 2

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p8

    :cond_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const/4 p10, 0x1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->c:Ljava/lang/String;

    iput-wide p4, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    iput-wide p6, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    iput-wide p8, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->f:J

    iput-boolean p10, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->g:Z

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Either pre or post text must not be empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->h:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->b:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    goto :goto_0

    :cond_4
    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->c:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;
    .locals 7

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->h:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;->b:Landroidx/compose/foundation/text2/input/internal/undo/TextEditType;

    if-eq v1, v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->d:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    return-object v0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->d:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    return-object v0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    const/16 v6, 0x20

    if-eqz v0, :cond_3

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    shr-long/2addr v0, v6

    long-to-int v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    if-le v3, v0, :cond_2

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->a:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    :goto_0
    return-object v0

    :cond_2
    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->b:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    goto :goto_0

    :cond_3
    iget-wide v4, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->d:J

    shr-long v0, v4, v6

    long-to-int v3, v0

    iget-wide v1, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->e:J

    shr-long/2addr v1, v6

    long-to-int v0, v1

    if-ne v3, v0, :cond_4

    shr-long/2addr v4, v6

    long-to-int v1, v4

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/undo/TextUndoOperation;->a:I

    if-ne v1, v0, :cond_4

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->c:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    return-object v0

    :cond_4
    sget-object v0, Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;->d:Landroidx/compose/foundation/text2/input/internal/undo/TextDeleteType;

    return-object v0
.end method
