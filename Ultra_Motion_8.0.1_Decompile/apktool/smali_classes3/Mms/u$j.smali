.class final LMms/u$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMms/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field public static final n:LMms/u$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMms/u$j;

    invoke-direct {v0}, LMms/u$j;-><init>()V

    sput-object v0, LMms/u$j;->n:LMms/u$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
