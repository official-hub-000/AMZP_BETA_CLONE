.class public final LLR/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLR/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field static final synthetic hUw:LLR/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLR/CU$A;

    invoke-direct {v0}, LLR/CU$A;-><init>()V

    sput-object v0, LLR/CU$A;->hUw:LLR/CU$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
