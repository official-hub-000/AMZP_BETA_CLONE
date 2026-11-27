.class public final Ld9/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Ld9/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld9/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Ld9/CU$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld9/CU$A;

    invoke-direct {v0}, Ld9/CU$A;-><init>()V

    sput-object v0, Ld9/CU$A;->hUw:Ld9/CU$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
