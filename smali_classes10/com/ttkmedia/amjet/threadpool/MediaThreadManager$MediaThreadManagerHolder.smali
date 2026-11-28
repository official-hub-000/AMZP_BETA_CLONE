.class public Lcom/ttkmedia/amjet/threadpool/MediaThreadManager$MediaThreadManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaThreadManagerHolder"
.end annotation


# static fields
.field public static final a:Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;-><init>()V

    sput-object v0, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager$MediaThreadManagerHolder;->a:Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
