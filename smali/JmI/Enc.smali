.class public final LJmI/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LGZ0/sKo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJmI/Enc$xfY;
    }
.end annotation


# static fields
.field public static final cD:LJmI/Enc$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJmI/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJmI/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LJmI/Enc;->cD:LJmI/Enc$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJmI/Enc;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hUw(LC5/h;)LGZ0/Xo;
    .locals 8

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJmI/Enc;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LC5/h$A;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, LC5/h$A;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, LC5/h$A;->X(Ljava/lang/String;)V

    move v3, v5

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v5, v4, :cond_1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x3

    if-eq v3, v7, :cond_0

    const/4 v7, 0x6

    if-eq v3, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, LC5/h$A;->X(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, LC5/h$A;->cD(C)LC5/h$A;

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LC5/h$A;->cLW()LC5/h;

    move-result-object p1

    new-instance v0, LJmI/Enc$A;

    invoke-direct {v0, v1}, LJmI/Enc$A;-><init>(Ljava/lang/String;)V

    new-instance v1, LGZ0/Xo;

    invoke-direct {v1, p1, v0}, LGZ0/Xo;-><init>(LC5/h;LGZ0/LxM;)V

    return-object v1
.end method
