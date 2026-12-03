.class public LAVk/j;
.super Ljava/lang/Object;

# interfaces
.implements LAVk/Ml;


# instance fields
.field private final n:I

.field private final rl:[LAVk/Ml;

.field private final t:LAVk/n;


# direct methods
.method public varargs constructor <init>(I[LAVk/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAVk/j;->n:I

    iput-object p2, p0, LAVk/j;->rl:[LAVk/Ml;

    new-instance p2, LAVk/n;

    invoke-direct {p2, p1}, LAVk/n;-><init>(I)V

    iput-object p2, p0, LAVk/j;->t:LAVk/n;

    return-void
.end method


# virtual methods
.method public n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 7

    array-length v0, p1

    iget v1, p0, LAVk/j;->n:I

    if-gt v0, v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LAVk/j;->rl:[LAVk/Ml;

    array-length v1, v0

    const/4 v2, 0x0

    move-object v3, p1

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    array-length v5, v3

    iget v6, p0, LAVk/j;->n:I

    if-gt v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v4, p1}, LAVk/Ml;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    array-length p1, v3

    iget v0, p0, LAVk/j;->n:I

    if-le p1, v0, :cond_3

    iget-object p1, p0, LAVk/j;->t:LAVk/n;

    invoke-virtual {p1, v3}, LAVk/n;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v3
.end method
