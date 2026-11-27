.class final Lu/i2;
.super Ljava/lang/Object;

# interfaces
.implements Lu/MfS;


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/i2;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lu/i2;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public hUw()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lu/i2;->hUw:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public j()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, Lu/i2;->j:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
