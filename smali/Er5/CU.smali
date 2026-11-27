.class public abstract LEr5/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEr5/CU$xfY;,
        LEr5/CU$A;,
        LEr5/CU$CU;,
        LEr5/CU$h;,
        LEr5/CU$XSt;
    }
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr5/CU;->hUw:Ljava/lang/String;

    iput-boolean p2, p0, LEr5/CU;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LEr5/CU;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LEr5/CU;->j:Z

    return v0
.end method

.method public abstract hUw()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public final x()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LEr5/CU;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LEr5/CU;->hUw()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
