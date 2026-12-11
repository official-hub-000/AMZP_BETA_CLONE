.class public abstract Lmyobfuscated/r1/V;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Person;)Landroid/os/Parcelable;
    .locals 0

    return-object p0
.end method

.method public static b(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;
    .locals 1

    new-instance v0, Landroid/app/Notification$MessagingStyle$Message;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/app/Notification$MessagingStyle$Message;-><init>(Ljava/lang/CharSequence;JLandroid/app/Person;)V

    return-object v0
.end method
