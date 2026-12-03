.class final LLM/Wre$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLM/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation


# static fields
.field public static final n:LLM/Wre$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLM/Wre$n;

    invoke-direct {v0}, LLM/Wre$n;-><init>()V

    sput-object v0, LLM/Wre$n;->n:LLM/Wre$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
