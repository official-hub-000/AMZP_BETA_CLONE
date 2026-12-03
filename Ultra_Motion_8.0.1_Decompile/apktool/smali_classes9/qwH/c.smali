.class public final LqwH/c;
.super Lco4/C;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqwH/c$j;
    }
.end annotation


# static fields
.field private static final KN:Ljava/util/List;

.field public static final Uo:LqwH/c$j;

.field private static final xMQ:Ljava/util/List;


# instance fields
.field private final J2:I

.field private final O:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LqwH/c$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LqwH/c$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LqwH/c;->Uo:LqwH/c$j;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LqwH/c;->KN:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v0

    move-object v5, v2

    move-object v7, v0

    move-object v8, v2

    move-object v1, v0

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LqwH/c;->xMQ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1

    const-string v0, "zerosToAdd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LqwH/M;->n:LqwH/M;

    invoke-virtual {v0}, LqwH/M;->n()Lco4/z;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, p3}, Lco4/C;-><init>(Lco4/Pl;IILjava/util/List;)V

    iput p1, p0, LqwH/c;->O:I

    iput p2, p0, LqwH/c;->J2:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, LqwH/c;->KN:Ljava/util/List;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LqwH/c;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LqwH/c;

    if-eqz v0, :cond_0

    iget v0, p0, LqwH/c;->O:I

    check-cast p1, LqwH/c;

    iget v1, p1, LqwH/c;->O:I

    if-ne v0, v1, :cond_0

    iget v0, p0, LqwH/c;->J2:I

    iget p1, p1, LqwH/c;->J2:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LqwH/c;->O:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LqwH/c;->J2:I

    add-int/2addr v0, v1

    return v0
.end method
