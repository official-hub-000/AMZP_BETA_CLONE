.class public final Landroidx/work/ContentUriTriggers$Trigger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/ContentUriTriggers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trigger"
.end annotation


# instance fields
.field private final n:Landroid/net/Uri;

.field private final rl:Z


# direct methods
.method constructor <init>(Landroid/net/Uri;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/ContentUriTriggers$Trigger;->n:Landroid/net/Uri;

    iput-boolean p2, p0, Landroidx/work/ContentUriTriggers$Trigger;->rl:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/work/ContentUriTriggers$Trigger;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/work/ContentUriTriggers$Trigger;

    iget-boolean v2, p0, Landroidx/work/ContentUriTriggers$Trigger;->rl:Z

    iget-boolean v3, p1, Landroidx/work/ContentUriTriggers$Trigger;->rl:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/work/ContentUriTriggers$Trigger;->n:Landroid/net/Uri;

    iget-object p1, p1, Landroidx/work/ContentUriTriggers$Trigger;->n:Landroid/net/Uri;

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/work/ContentUriTriggers$Trigger;->n:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/work/ContentUriTriggers$Trigger;->rl:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Landroidx/work/ContentUriTriggers$Trigger;->n:Landroid/net/Uri;

    return-object v0
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/work/ContentUriTriggers$Trigger;->rl:Z

    return v0
.end method
