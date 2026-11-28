.class public final Landroidx/compose/ui/text/style/LineBreak$Strictness;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/style/LineBreak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Strictness"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->a:Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;

    const/4 v0, 0x1

    sput v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->b:I

    const/4 v0, 0x2

    sput v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->c:I

    const/4 v0, 0x3

    sput v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->d:I

    const/4 v0, 0x4

    sput v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->e:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->b:I

    if-ne p0, v0, :cond_0

    const-string v0, "Strictness.None"

    :goto_0
    return-object v0

    :cond_0
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->c:I

    if-ne p0, v0, :cond_1

    const-string v0, "Strictness.Loose"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->d:I

    if-ne p0, v0, :cond_2

    const-string v0, "Strictness.Normal"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->e:I

    if-ne p0, v0, :cond_3

    const-string v0, "Strictness.Strict"

    goto :goto_0

    :cond_3
    if-nez p0, :cond_4

    const-string v0, "Strictness.Unspecified"

    goto :goto_0

    :cond_4
    const-string v0, "Invalid"

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/ui/text/style/LineBreak$Strictness;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/text/style/LineBreak$Strictness;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
