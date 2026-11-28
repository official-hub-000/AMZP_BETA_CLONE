.class public Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttkmedia/amjet/threadpool/GlobalSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    iput v1, p0, Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;->a:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;->c:I

    iput v1, p0, Lcom/ttkmedia/amjet/threadpool/GlobalSettings$Builder;->d:I

    return-void
.end method
