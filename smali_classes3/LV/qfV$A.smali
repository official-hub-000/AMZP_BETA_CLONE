.class public final LLV/qfV$A;
.super Ljava/lang/Object;

# interfaces
.implements LLV/V$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLV/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private H:Z

.field private R6:I

.field private cD:Ljava/lang/String;

.field private final hUw:LLV/Enc;

.field private j:LW4o/et;

.field private q:Z

.field private x:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LLV/Enc;

    invoke-direct {v0}, LLV/Enc;-><init>()V

    iput-object v0, p0, LLV/qfV$A;->hUw:LLV/Enc;

    const/16 v0, 0x1f40

    iput v0, p0, LLV/qfV$A;->x:I

    iput v0, p0, LLV/qfV$A;->R6:I

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw()LLV/V;
    .locals 1

    invoke-virtual {p0}, LLV/qfV$A;->j()LLV/qfV;

    move-result-object v0

    return-object v0
.end method

.method public j()LLV/qfV;
    .locals 9

    new-instance v0, LLV/qfV;

    iget-object v1, p0, LLV/qfV$A;->cD:Ljava/lang/String;

    iget v2, p0, LLV/qfV$A;->x:I

    iget v3, p0, LLV/qfV$A;->R6:I

    iget-boolean v4, p0, LLV/qfV$A;->q:Z

    iget-object v5, p0, LLV/qfV$A;->hUw:LLV/Enc;

    iget-object v6, p0, LLV/qfV$A;->j:LW4o/et;

    iget-boolean v7, p0, LLV/qfV$A;->H:Z

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, LLV/qfV;-><init>(Ljava/lang/String;IIZLLV/Enc;LW4o/et;ZLLV/qfV$xfY;)V

    return-object v0
.end method
