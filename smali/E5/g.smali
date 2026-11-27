.class public final LE5/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:LE5/g;

.field public static final b:Lcom/google/firebase/encoders/a;

.field public static final c:Lcom/google/firebase/encoders/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE5/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/g;->a:LE5/g;

    const-string v0, "networkType"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/g;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/g;->c:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LE5/t;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, LE5/o;

    iget-object p0, p1, LE5/o;->a:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$NetworkType;

    sget-object v0, LE5/g;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, v0, p0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/g;->c:Lcom/google/firebase/encoders/a;

    iget-object p1, p1, LE5/o;->b:Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo$MobileSubtype;

    invoke-interface {p2, p0, p1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
