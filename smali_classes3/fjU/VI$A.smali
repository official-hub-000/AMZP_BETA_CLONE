.class public final LfjU/VI$A;
.super Ljava/lang/Object;

# interfaces
.implements LfjU/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfjU/VI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:LfjU/VI$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfjU/VI$A;

    invoke-direct {v0}, LfjU/VI$A;-><init>()V

    sput-object v0, LfjU/VI$A;->hUw:LfjU/VI$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
