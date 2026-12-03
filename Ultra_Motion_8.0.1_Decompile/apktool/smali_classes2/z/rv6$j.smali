.class final Lz/rv6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/rv6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field public static final n:Lz/rv6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz/rv6$j;

    invoke-direct {v0}, Lz/rv6$j;-><init>()V

    sput-object v0, Lz/rv6$j;->n:Lz/rv6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
