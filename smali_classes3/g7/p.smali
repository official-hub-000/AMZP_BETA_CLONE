.class public final Lg7/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:Lg7/p;

.field public static final b:Lcom/google/firebase/encoders/a;

.field public static final c:Lcom/google/firebase/encoders/a;

.field public static final d:Lcom/google/firebase/encoders/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg7/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/p;->a:Lg7/p;

    const-string v0, "name"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/p;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "importance"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/p;->c:Lcom/google/firebase/encoders/a;

    const-string v0, "frames"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/p;->d:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lg7/j0;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, Lg7/M;

    iget-object p0, p1, Lg7/M;->a:Ljava/lang/String;

    sget-object v0, Lg7/p;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, v0, p0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/p;->c:Lcom/google/firebase/encoders/a;

    iget v0, p1, Lg7/M;->b:I

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/p;->d:Lcom/google/firebase/encoders/a;

    iget-object p1, p1, Lg7/M;->c:Lg7/t0;

    invoke-interface {p2, p0, p1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
