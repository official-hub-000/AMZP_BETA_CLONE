.class Lhw/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements Lhw/CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "n"
.end annotation


# instance fields
.field private final n:LgAe/UGc;


# direct methods
.method private constructor <init>(LgAe/UGc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/fuX$n;->n:LgAe/UGc;

    return-void
.end method

.method synthetic constructor <init>(LgAe/UGc;Lhw/fuX$j;)V
    .locals 0

    invoke-direct {p0, p1}, Lhw/fuX$n;-><init>(LgAe/UGc;)V

    return-void
.end method
