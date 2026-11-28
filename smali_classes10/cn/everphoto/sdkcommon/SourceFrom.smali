.class public Lcn/everphoto/sdkcommon/SourceFrom;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    iput v0, p0, Lcn/everphoto/sdkcommon/SourceFrom;->a:I

    const-string v0, "https://i18n-everphoto.faceueditor.com"

    iput-object v0, p0, Lcn/everphoto/sdkcommon/SourceFrom;->b:Ljava/lang/String;

    const-string v0, "https://i18n-everphoto-media.faceueditor.com"

    iput-object v0, p0, Lcn/everphoto/sdkcommon/SourceFrom;->c:Ljava/lang/String;

    return-void
.end method
