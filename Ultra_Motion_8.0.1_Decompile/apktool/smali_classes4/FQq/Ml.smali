.class public final synthetic LFQq/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lk6/I28;


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFQq/Ml;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final n()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LFQq/Ml;->n:Landroid/content/Context;

    invoke-static {v0}, LFQq/I28;->n(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
