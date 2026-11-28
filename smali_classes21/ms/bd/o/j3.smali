.class public Lms/bd/o/j3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    return-void
.end method

.method public constructor <init>(IDDJLjava/lang/String;)V
    .locals 51

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-wide/from16 v2, p2

    move/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lms/bd/o/j3;->a:I

    iput-wide v2, v0, Lms/bd/o/j3;->b:D

    iput-wide v4, v0, Lms/bd/o/j3;->c:D

    iput-wide v6, v0, Lms/bd/o/j3;->d:J

    iput-object v8, v0, Lms/bd/o/j3;->e:Ljava/lang/String;

    return-void
.end method
