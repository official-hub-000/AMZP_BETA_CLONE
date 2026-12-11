.class public final Lmyobfuscated/F1/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F1/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/F1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F1/h;->a:Lmyobfuscated/F1/g;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ContentInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/h;->a:Lmyobfuscated/F1/g;

    invoke-interface {v0}, Lmyobfuscated/F1/g;->m()Landroid/view/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/F1/h;->a:Lmyobfuscated/F1/g;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
