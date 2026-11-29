.class public final Lg7/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:Lg7/i;

.field public static final b:Lcom/google/firebase/encoders/a;

.field public static final c:Lcom/google/firebase/encoders/a;

.field public static final d:Lcom/google/firebase/encoders/a;

.field public static final e:Lcom/google/firebase/encoders/a;

.field public static final f:Lcom/google/firebase/encoders/a;

.field public static final g:Lcom/google/firebase/encoders/a;

.field public static final h:Lcom/google/firebase/encoders/a;

.field public static final i:Lcom/google/firebase/encoders/a;

.field public static final j:Lcom/google/firebase/encoders/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg7/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/i;->a:Lg7/i;

    const-string v0, "arch"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "model"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->c:Lcom/google/firebase/encoders/a;

    const-string v0, "cores"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->d:Lcom/google/firebase/encoders/a;

    const-string v0, "ram"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->e:Lcom/google/firebase/encoders/a;

    const-string v0, "diskSpace"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->f:Lcom/google/firebase/encoders/a;

    const-string v0, "simulator"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->g:Lcom/google/firebase/encoders/a;

    const-string v0, "state"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->h:Lcom/google/firebase/encoders/a;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->i:Lcom/google/firebase/encoders/a;

    const-string v0, "modelClass"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/i;->j:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lg7/e0;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, Lg7/F;

    iget p0, p1, Lg7/F;->a:I

    sget-object v0, Lg7/i;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, v0, p0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->c:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, Lg7/F;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->d:Lcom/google/firebase/encoders/a;

    iget v0, p1, Lg7/F;->c:I

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->e:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, Lg7/F;->d:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->f:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, Lg7/F;->e:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->g:Lcom/google/firebase/encoders/a;

    iget-boolean v0, p1, Lg7/F;->f:Z

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->a(Lcom/google/firebase/encoders/a;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->h:Lcom/google/firebase/encoders/a;

    iget v0, p1, Lg7/F;->g:I

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->i:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, Lg7/F;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/i;->j:Lcom/google/firebase/encoders/a;

    iget-object p1, p1, Lg7/F;->i:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
