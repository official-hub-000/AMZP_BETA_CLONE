.class La8o/j$j$j;
.super Ljava/lang/Object;

# interfaces
.implements La8o/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8o/j$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private n:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8o/j$j$j;->n:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, La8o/j$j$j;->n:Landroid/os/IBinder;

    return-object v0
.end method
