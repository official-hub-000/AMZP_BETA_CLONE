.class public final Lcom/vega/hook/reflect/EasyReflect$FieldReflect;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/hook/reflect/EasyReflect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FieldReflect"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Lcom/vega/hook/reflect/EasyReflect;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Lcom/vega/hook/reflect/EasyReflect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    iget-object v0, v0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    invoke-virtual {v0, p1}, Lcom/vega/hook/reflect/EasyReflect;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get field: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EasyReflect"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    iget-object v0, v0, Lcom/vega/hook/reflect/EasyReflect;->a:Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    iget-object v0, v1, Lcom/vega/hook/reflect/EasyReflect;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/EasyReflect;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->b:Lcom/vega/hook/reflect/EasyReflect;

    iget-object v0, v0, Lcom/vega/hook/reflect/EasyReflect;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setValue excepiton:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EasyReflect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/hook/reflect/EasyReflect$FieldReflect;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setValue excepiton:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EasyReflect"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
