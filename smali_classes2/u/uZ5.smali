.class final Lu/uZ5;
.super Ljava/lang/Object;

# interfaces
.implements Lu/soy;


# instance fields
.field private final hUw:Lu/eWj;


# direct methods
.method public constructor <init>(Lu/eWj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/uZ5;->hUw:Lu/eWj;

    return-void
.end method


# virtual methods
.method public hUw(Lu/MfS;)Lu/fS;
    .locals 1

    new-instance p1, Lu/EiH;

    iget-object v0, p0, Lu/uZ5;->hUw:Lu/eWj;

    invoke-direct {p1, v0}, Lu/EiH;-><init>(Lu/eWj;)V

    return-object p1
.end method
