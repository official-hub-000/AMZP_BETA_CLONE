.class public final synthetic LC6/M5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC6/M5;->n:Landroid/media/MediaFormat;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LC6/M5;->n:Landroid/media/MediaFormat;

    invoke-static {v0}, LC6/RzR;->O(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
