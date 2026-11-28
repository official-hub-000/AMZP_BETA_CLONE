.class public Lcn/everphoto/network/PartBody;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/BinaryBody;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/PartBody$File;
    }
.end annotation


# virtual methods
.method public fileName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final length()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public mimeType()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method
