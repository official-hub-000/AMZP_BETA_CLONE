.class public abstract Lj7j/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LaT/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7j/XSt$xfY;,
        Lj7j/XSt$A;,
        Lj7j/XSt$CU;
    }
.end annotation


# static fields
.field public static final q:Lj7j/XSt$xfY;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:LYa8/CU;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj7j/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj7j/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj7j/XSt;->q:Lj7j/XSt$xfY;

    return-void
.end method

.method private constructor <init>(LYa8/CU;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7j/XSt;->j:LYa8/CU;

    iput-object p2, p0, Lj7j/XSt;->cD:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LYa8/CU;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj7j/XSt;-><init>(LYa8/CU;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final F0()V
    .locals 2

    iget-boolean v0, p0, Lj7j/XSt;->x:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x15

    const-string v1, "statement is closed"

    invoke-static {v0, v1}, LaT/xfY;->j(ILjava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method protected final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj7j/XSt;->cD:Ljava/lang/String;

    return-object v0
.end method

.method protected final isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lj7j/XSt;->x:Z

    return v0
.end method

.method protected final j()LYa8/CU;
    .locals 1

    iget-object v0, p0, Lj7j/XSt;->j:LYa8/CU;

    return-object v0
.end method

.method protected final ojl(Z)V
    .locals 0

    iput-boolean p1, p0, Lj7j/XSt;->x:Z

    return-void
.end method
