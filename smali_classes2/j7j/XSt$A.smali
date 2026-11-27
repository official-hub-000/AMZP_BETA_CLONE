.class final Lj7j/XSt$A;
.super Lj7j/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7j/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7j/XSt$A$xfY;
    }
.end annotation


# static fields
.field public static final E:Lj7j/XSt$A$xfY;


# instance fields
.field private H:[I

.field private T:[D

.field private X:[J

.field private db:[Ljava/lang/String;

.field private l:Landroid/database/Cursor;

.field private w:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7j/XSt$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7j/XSt$A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj7j/XSt$A;->E:Lj7j/XSt$A$xfY;

    return-void
.end method

.method public constructor <init>(LYa8/CU;Ljava/lang/String;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lj7j/XSt;-><init>(LYa8/CU;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lj7j/XSt$A;->H:[I

    new-array p2, p1, [J

    iput-object p2, p0, Lj7j/XSt$A;->X:[J

    new-array p2, p1, [D

    iput-object p2, p0, Lj7j/XSt$A;->T:[D

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lj7j/XSt$A;->db:[Ljava/lang/String;

    new-array p1, p1, [[B

    iput-object p1, p0, Lj7j/XSt$A;->w:[[B

    return-void
.end method

.method public static final synthetic J(Lj7j/XSt$A;)[J
    .locals 0

    iget-object p0, p0, Lj7j/XSt$A;->X:[J

    return-object p0
.end method

.method private final Jju()Landroid/database/Cursor;
    .locals 2

    iget-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x15

    const-string v1, "no row"

    invoke-static {v0, v1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final synthetic ToE(Lj7j/XSt$A;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lj7j/XSt$A;->db:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic cv(Lj7j/XSt$A;)[[B
    .locals 0

    iget-object p0, p0, Lj7j/XSt$A;->w:[[B

    return-object p0
.end method

.method private final hsj()V
    .locals 2

    iget-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj7j/XSt;->j()LYa8/CU;

    move-result-object v0

    new-instance v1, Lj7j/XSt$A$A;

    invoke-direct {v1, p0}, Lj7j/XSt$A$A;-><init>(Lj7j/XSt$A;)V

    invoke-interface {v0, v1}, LYa8/CU;->Q(LYa8/V;)Landroid/database/Cursor;

    move-result-object v0

    iput-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    :cond_0
    return-void
.end method

.method private final m(Landroid/database/Cursor;I)V
    .locals 0

    if-ltz p2, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-ge p2, p1, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x19

    const-string p2, "column index out of range"

    invoke-static {p1, p2}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method

.method private final r8t(II)V
    .locals 4

    const/4 v0, 0x1

    add-int/2addr p2, v0

    iget-object v1, p0, Lj7j/XSt$A;->H:[I

    array-length v2, v1

    const-string v3, "copyOf(...)"

    if-ge v2, p2, :cond_0

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lj7j/XSt$A;->H:[I

    :cond_0
    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lj7j/XSt$A;->w:[[B

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [[B

    iput-object p1, p0, Lj7j/XSt$A;->w:[[B

    return-void

    :cond_2
    iget-object p1, p0, Lj7j/XSt$A;->db:[Ljava/lang/String;

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lj7j/XSt$A;->db:[Ljava/lang/String;

    return-void

    :cond_3
    iget-object p1, p0, Lj7j/XSt$A;->T:[D

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj7j/XSt$A;->T:[D

    return-void

    :cond_4
    iget-object p1, p0, Lj7j/XSt$A;->X:[J

    array-length v0, p1

    if-ge v0, p2, :cond_5

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj7j/XSt$A;->X:[J

    :cond_5
    :goto_0
    return-void
.end method

.method public static final synthetic v5(Lj7j/XSt$A;)[D
    .locals 0

    iget-object p0, p0, Lj7j/XSt$A;->T:[D

    return-object p0
.end method

.method public static final synthetic z(Lj7j/XSt$A;)[I
    .locals 0

    iget-object p0, p0, Lj7j/XSt$A;->H:[I

    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 2

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lj7j/XSt$A;->H:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lj7j/XSt$A;->X:[J

    new-array v1, v0, [D

    iput-object v1, p0, Lj7j/XSt$A;->T:[D

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lj7j/XSt$A;->db:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lj7j/XSt$A;->w:[[B

    return-void
.end method

.method public T(IJ)V
    .locals 2

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->r8t(II)V

    iget-object v1, p0, Lj7j/XSt$A;->H:[I

    aput v0, v1, p1

    iget-object v0, p0, Lj7j/XSt$A;->X:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Lj7j/XSt;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lj7j/XSt$A;->C()V

    invoke-virtual {p0}, Lj7j/XSt$A;->reset()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj7j/XSt;->ojl(Z)V

    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->r8t(II)V

    iget-object v1, p0, Lj7j/XSt$A;->H:[I

    aput v0, v1, p1

    iget-object v0, p0, Lj7j/XSt$A;->db:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public fdD(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    invoke-direct {p0}, Lj7j/XSt$A;->Jju()Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->m(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getColumnCount()I
    .locals 1

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    invoke-direct {p0}, Lj7j/XSt$A;->hsj()V

    iget-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    invoke-direct {p0}, Lj7j/XSt$A;->hsj()V

    iget-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->m(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getColumnName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getLong(I)J
    .locals 2

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    invoke-direct {p0}, Lj7j/XSt$A;->Jju()Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->m(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public isNull(I)Z
    .locals 1

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    invoke-direct {p0}, Lj7j/XSt$A;->Jju()Landroid/database/Cursor;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->m(Landroid/database/Cursor;I)V

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public lka()Z
    .locals 2

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    invoke-direct {p0}, Lj7j/XSt$A;->hsj()V

    iget-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    iget-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lj7j/XSt$A;->l:Landroid/database/Cursor;

    return-void
.end method

.method public w(I)V
    .locals 2

    invoke-virtual {p0}, Lj7j/XSt;->F0()V

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lj7j/XSt$A;->r8t(II)V

    iget-object v1, p0, Lj7j/XSt$A;->H:[I

    aput v0, v1, p1

    return-void
.end method
