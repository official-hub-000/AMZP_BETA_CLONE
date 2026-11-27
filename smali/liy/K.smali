.class public final Lliy/K;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/d;


# static fields
.field public static final cD:Lliy/K;

.field public static final j:Lliy/K;


# instance fields
.field public final hUw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lliy/K;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lliy/K;-><init>(Z)V

    sput-object v0, Lliy/K;->j:Lliy/K;

    new-instance v0, Lliy/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lliy/K;-><init>(Z)V

    sput-object v0, Lliy/K;->cD:Lliy/K;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lliy/K;->hUw:Z

    return-void
.end method
