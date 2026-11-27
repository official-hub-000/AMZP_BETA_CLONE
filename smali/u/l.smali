.class public final synthetic Lu/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:Lu/o;


# direct methods
.method public synthetic constructor <init>(Lu/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/l;->a:Lu/o;

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lu/l;->a:Lu/o;

    iget p0, p0, Lu/o;->e:I

    rem-int/2addr p1, p0

    return p1
.end method
