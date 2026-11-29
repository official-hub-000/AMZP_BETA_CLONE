.class public final Lg7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:Lg7/b;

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

    new-instance v0, Lg7/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg7/b;->a:Lg7/b;

    const-string v0, "pid"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "processName"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->c:Lcom/google/firebase/encoders/a;

    const-string v0, "reasonCode"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->d:Lcom/google/firebase/encoders/a;

    const-string v0, "importance"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->e:Lcom/google/firebase/encoders/a;

    const-string v0, "pss"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->f:Lcom/google/firebase/encoders/a;

    const-string v0, "rss"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->g:Lcom/google/firebase/encoders/a;

    const-string v0, "timestamp"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->h:Lcom/google/firebase/encoders/a;

    const-string v0, "traceFile"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->i:Lcom/google/firebase/encoders/a;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, Lg7/b;->j:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lg7/Y;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, Lg7/x;

    iget p0, p1, Lg7/x;->a:I

    sget-object v0, Lg7/b;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, v0, p0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->c:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, Lg7/x;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->d:Lcom/google/firebase/encoders/a;

    iget v0, p1, Lg7/x;->c:I

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->e:Lcom/google/firebase/encoders/a;

    iget v0, p1, Lg7/x;->d:I

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->c(Lcom/google/firebase/encoders/a;I)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->f:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, Lg7/x;->e:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->g:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, Lg7/x;->f:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->h:Lcom/google/firebase/encoders/a;

    iget-wide v0, p1, Lg7/x;->g:J

    invoke-interface {p2, p0, v0, v1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->b(Lcom/google/firebase/encoders/a;J)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->i:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, Lg7/x;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, Lg7/b;->j:Lcom/google/firebase/encoders/a;

    iget-object p1, p1, Lg7/x;->i:Lg7/t0;

    invoke-interface {p2, p0, p1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
