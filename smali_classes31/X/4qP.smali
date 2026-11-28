.class public final LX/4qP;
.super Ljava/lang/Object;

# interfaces
.implements LX/4qR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4qR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4qP;->a:Landroid/os/Looper;

    return-void
.end method
