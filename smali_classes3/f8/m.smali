.class public final Lf8/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lf8/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lf8/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lf8/m;->d:Ljava/lang/String;

    iput-object p5, p0, Lf8/m;->e:Ljava/lang/String;

    iput p6, p0, Lf8/m;->f:I

    iput-object p7, p0, Lf8/m;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lf8/m;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\', name=\'"

    const-string v1, "\', url="

    const-string v2, "OperationActivity(id=\'"

    iget-object v3, p0, Lf8/m;->a:Ljava/lang/String;

    iget-object v4, p0, Lf8/m;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl="

    const-string v2, ", text="

    iget-object v3, p0, Lf8/m;->c:Ljava/lang/String;

    iget-object v4, p0, Lf8/m;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", level="

    const-string v2, ", num="

    iget-object v3, p0, Lf8/m;->e:Ljava/lang/String;

    iget v4, p0, Lf8/m;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lf8/m;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dayNumShowLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf8/m;->h:Ljava/lang/Integer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
