.class public interface abstract Landroid/support/v4/os/IResultReceiver2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/os/IResultReceiver2$_Parcel;,
        Landroid/support/v4/os/IResultReceiver2$Stub;,
        Landroid/support/v4/os/IResultReceiver2$Default;
    }
.end annotation


# static fields
.field public static final u8:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x24

    const/16 v1, 0x2e

    const-string v0, "android$support$v4$os$IResultReceiver2"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/support/v4/os/IResultReceiver2;->u8:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract C0()V
.end method
