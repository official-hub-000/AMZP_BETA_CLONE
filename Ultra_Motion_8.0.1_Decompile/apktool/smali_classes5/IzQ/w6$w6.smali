.class LIzQ/w6$w6;
.super LIzQ/w6$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIzQ/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "w6"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LIzQ/w6$n;-><init>(LIzQ/w6$j;)V

    return-void
.end method

.method synthetic constructor <init>(LIzQ/w6$j;)V
    .locals 0

    invoke-direct {p0}, LIzQ/w6$w6;-><init>()V

    return-void
.end method


# virtual methods
.method t(LIzQ/n;)Landroid/window/OnBackInvokedCallback;
    .locals 1

    new-instance v0, LIzQ/w6$w6$j;

    invoke-direct {v0, p0, p1}, LIzQ/w6$w6$j;-><init>(LIzQ/w6$w6;LIzQ/n;)V

    return-object v0
.end method
