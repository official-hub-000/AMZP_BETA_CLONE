.class public final Lmyobfuscated/Z4/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z4/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lmyobfuscated/Y4/b;

.field public final d:Z

.field public final e:Lmyobfuscated/Y4/e;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;Lmyobfuscated/Y4/b;Lmyobfuscated/Y4/b;Lmyobfuscated/Y4/b;Z)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lmyobfuscated/Z4/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Z4/i;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Z4/i;->c:Lmyobfuscated/Y4/b;

    iput-object p4, p0, Lmyobfuscated/Z4/i;->e:Lmyobfuscated/Y4/e;

    iput-object p5, p0, Lmyobfuscated/Z4/i;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lmyobfuscated/Z4/i;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Y4/b;Lmyobfuscated/Y4/b;Lmyobfuscated/Y4/d;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Z4/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z4/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Z4/i;->c:Lmyobfuscated/Y4/b;

    iput-object p3, p0, Lmyobfuscated/Z4/i;->e:Lmyobfuscated/Y4/e;

    iput-object p4, p0, Lmyobfuscated/Z4/i;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Z4/i;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Y4/e;Lmyobfuscated/Y4/a;Lmyobfuscated/Y4/b;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Z4/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Z4/i;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Z4/i;->e:Lmyobfuscated/Y4/e;

    iput-object p3, p0, Lmyobfuscated/Z4/i;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Z4/i;->c:Lmyobfuscated/Y4/b;

    iput-boolean p5, p0, Lmyobfuscated/Z4/i;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/a;Lmyobfuscated/R4/h;Lmyobfuscated/a5/c;)Lmyobfuscated/T4/c;
    .locals 0

    iget p2, p0, Lmyobfuscated/Z4/i;->a:I

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lmyobfuscated/T4/v;

    invoke-direct {p1, p3, p0}, Lmyobfuscated/T4/v;-><init>(Lmyobfuscated/a5/c;Lmyobfuscated/Z4/i;)V

    return-object p1

    :pswitch_0
    new-instance p2, Lmyobfuscated/T4/r;

    invoke-direct {p2, p1, p3, p0}, Lmyobfuscated/T4/r;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/i;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lmyobfuscated/T4/q;

    invoke-direct {p2, p1, p3, p0}, Lmyobfuscated/T4/q;-><init>(Lcom/airbnb/lottie/a;Lmyobfuscated/a5/c;Lmyobfuscated/Z4/i;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmyobfuscated/Z4/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Trim Path: {start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Z4/i;->c:Lmyobfuscated/Y4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Z4/i;->e:Lmyobfuscated/Y4/e;

    check-cast v1, Lmyobfuscated/Y4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Z4/i;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Y4/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectangleShape{position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Z4/i;->e:Lmyobfuscated/Y4/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Z4/i;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Y4/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
