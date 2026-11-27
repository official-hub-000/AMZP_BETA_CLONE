.class public final Lg7/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:Lg7/o;

.field public static final b:Lcom/google/firebase/encoders/a;

.field public static final c:Lcom/google/firebase/encoders/a;

.field public static final d:Lcom/google/firebase/encoders/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg7/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/o;->a:Lg7/o;

    const-string v0, "name"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/o;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "code"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/o;->c:Lcom/google/firebase/encoders/a;

    const-string v0, "address"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/o;->d:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lg7/h0;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, Lg7/L;

    iget-object p0, p1, Lg7/L;->a:Ljava/lang/String;

    sget-object v0, Lg7/o;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, v0, p0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/o;->c:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, Lg7/L;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/o;->d:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, Lg7/L;->c:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
