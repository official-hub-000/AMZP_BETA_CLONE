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
.field public final a:Landroid/net/Uri;

.field public final b:Z


# direct methods
.method public constructor <init>(ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/work/ContentUriTriggers$Trigger;->a:Landroid/net/Uri;

    iput-boolean p1, p0, Landroidx/work/ContentUriTriggers$Trigger;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/work/ContentUriTriggers$Trigger;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Landroidx/work/ContentUriTriggers$Trigger;

    iget-boolean v1, p0, Landroidx/work/ContentUriTriggers$Trigger;->b:Z

    iget-boolean v0, p1, Landroidx/work/ContentUriTriggers$Trigger;->b:Z

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Landroidx/work/ContentUriTriggers$Trigger;->a:Landroid/net/Uri;

    iget-object v0, p1, Landroidx/work/ContentUriTriggers$Trigger;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/work/ContentUriTriggers$Trigger;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/work/ContentUriTriggers$Trigger;->b:Z

    add-int/2addr v1, v0

    return v1
.end method
