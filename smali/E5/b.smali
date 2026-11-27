.class public final LE5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/encoders/ObjectEncoder;


# static fields
.field public static final a:LE5/b;

.field public static final b:Lcom/google/firebase/encoders/a;

.field public static final c:Lcom/google/firebase/encoders/a;

.field public static final d:Lcom/google/firebase/encoders/a;

.field public static final e:Lcom/google/firebase/encoders/a;

.field public static final f:Lcom/google/firebase/encoders/a;

.field public static final g:Lcom/google/firebase/encoders/a;

.field public static final h:Lcom/google/firebase/encoders/a;

.field public static final i:Lcom/google/firebase/encoders/a;

.field public static final j:Lcom/google/firebase/encoders/a;

.field public static final k:Lcom/google/firebase/encoders/a;

.field public static final l:Lcom/google/firebase/encoders/a;

.field public static final m:Lcom/google/firebase/encoders/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE5/b;->a:LE5/b;

    const-string v0, "sdkVersion"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->b:Lcom/google/firebase/encoders/a;

    const-string v0, "model"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->c:Lcom/google/firebase/encoders/a;

    const-string v0, "hardware"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->d:Lcom/google/firebase/encoders/a;

    const-string v0, "device"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->e:Lcom/google/firebase/encoders/a;

    const-string v0, "product"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->f:Lcom/google/firebase/encoders/a;

    const-string v0, "osBuild"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->g:Lcom/google/firebase/encoders/a;

    const-string v0, "manufacturer"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->h:Lcom/google/firebase/encoders/a;

    const-string v0, "fingerprint"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->i:Lcom/google/firebase/encoders/a;

    const-string v0, "locale"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->j:Lcom/google/firebase/encoders/a;

    const-string v0, "country"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->k:Lcom/google/firebase/encoders/a;

    const-string v0, "mccMnc"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->l:Lcom/google/firebase/encoders/a;

    const-string v0, "applicationBuild"

    invoke-static {v0}, Lcom/google/firebase/encoders/a;->a(Ljava/lang/String;)Lcom/google/firebase/encoders/a;

    move-result-object v0

    sput-object v0, LE5/b;->m:Lcom/google/firebase/encoders/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LE5/a;

    check-cast p2, Lcom/google/firebase/encoders/ObjectEncoderContext;

    check-cast p1, LE5/h;

    iget-object p0, p1, LE5/h;->a:Ljava/lang/Integer;

    sget-object v0, LE5/b;->b:Lcom/google/firebase/encoders/a;

    invoke-interface {p2, v0, p0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->c:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->b:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->d:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->c:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->e:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->d:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->f:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->g:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->f:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->h:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->g:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->i:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->h:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->j:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->i:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->k:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->j:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->l:Lcom/google/firebase/encoders/a;

    iget-object v0, p1, LE5/h;->k:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    sget-object p0, LE5/b;->m:Lcom/google/firebase/encoders/a;

    iget-object p1, p1, LE5/h;->l:Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/firebase/encoders/ObjectEncoderContext;->e(Lcom/google/firebase/encoders/a;Ljava/lang/Object;)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-void
.end method
