.class public final LE5/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:LE5/e;

.field public static final b:Lcom/google/firebase/encoders/a;

.field public static final c:Lcom/google/firebase/encoders/a;

.field public static final d:Lcom/google/firebase/encoders/a;

.field public static final e:Lcom/google/firebase/encoders/a;

.field public static final f:Lcom/google/firebase/encoders/a;

.field public static final g:Lcom/google/firebase/encoders/a;

.field public static final h:Lcom/google/firebase/encoders/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE5/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/e;->a:LE5/e;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "eventCode"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->c:Lcom/google/firebase/encoders/a;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->d:Lcom/google/firebase/encoders/a;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->e:Lcom/google/firebase/encoders/a;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->f:Lcom/google/firebase/encoders/a;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->g:Lcom/google/firebase/encoders/a;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/e;->h:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LE5/r;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, LE5/l;

    iget-wide v0, p1, LE5/l;->a:J

    sget-object p0, LE5/e;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/e;->c:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/l;->b:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/e;->d:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, LE5/l;->c:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/e;->e:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/l;->d:[B

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/e;->f:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/l;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/e;->g:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, LE5/l;->f:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/e;->h:Lcom/google/firebase/encoders/a;

    iget-object p1, p1, LE5/l;->g:LE5/t;

    invoke-interface {p2, p0, p1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
