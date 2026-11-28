.class public final LX/41r;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/41o;

.field public final b:LX/41q;

.field public final c:Lorg/jetbrains/compose/resources/ThemeQualifier;

.field public final d:Lorg/jetbrains/compose/resources/DensityQualifier;


# direct methods
.method public constructor <init>(LX/41o;LX/41q;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/41r;->a:LX/41o;

    iput-object p2, p0, LX/41r;->b:LX/41q;

    iput-object p3, p0, LX/41r;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    iput-object p4, p0, LX/41r;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, LX/41r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, LX/41r;

    iget-object v1, p0, LX/41r;->a:LX/41o;

    iget-object v0, p1, LX/41r;->a:LX/41o;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/41r;->b:LX/41q;

    iget-object v0, p1, LX/41r;->b:LX/41q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/41r;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    iget-object v0, p1, LX/41r;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/41r;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    iget-object v0, p1, LX/41r;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/41r;->a:LX/41o;

    invoke-virtual {v0}, LX/41o;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/41r;->b:LX/41q;

    invoke-virtual {v0}, LX/41q;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/41r;->c:Lorg/jetbrains/compose/resources/ThemeQualifier;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/41r;->d:Lorg/jetbrains/compose/resources/DensityQualifier;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
