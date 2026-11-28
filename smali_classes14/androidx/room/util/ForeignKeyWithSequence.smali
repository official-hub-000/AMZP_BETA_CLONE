.class public final Landroidx/room/util/ForeignKeyWithSequence;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/room/util/ForeignKeyWithSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/room/util/ForeignKeyWithSequence;->a:I

    iput p2, p0, Landroidx/room/util/ForeignKeyWithSequence;->b:I

    iput-object p3, p0, Landroidx/room/util/ForeignKeyWithSequence;->c:Ljava/lang/String;

    iput-object p4, p0, Landroidx/room/util/ForeignKeyWithSequence;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Landroidx/room/util/ForeignKeyWithSequence;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Landroidx/room/util/ForeignKeyWithSequence;->a:I

    iget v0, p1, Landroidx/room/util/ForeignKeyWithSequence;->a:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, p0, Landroidx/room/util/ForeignKeyWithSequence;->b:I

    iget v0, p1, Landroidx/room/util/ForeignKeyWithSequence;->b:I

    sub-int/2addr v1, v0

    :cond_0
    return v1
.end method
