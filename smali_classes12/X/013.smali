.class public final synthetic LX/013;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/profileinstaller/DeviceProfileWriter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/013;->a:Landroidx/profileinstaller/DeviceProfileWriter;

    iput p2, p0, LX/013;->b:I

    iput-object p3, p0, LX/013;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/013;->a:Landroidx/profileinstaller/DeviceProfileWriter;

    iget v1, p0, LX/013;->b:I

    iget-object v0, v0, Landroidx/profileinstaller/DeviceProfileWriter;->c:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    invoke-interface {v0, v1}, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;->a(I)V

    return-void
.end method
