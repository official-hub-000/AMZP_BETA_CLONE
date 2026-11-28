.class public final synthetic LX/3RN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/eventreport/LynxEventReporter$PropsBuilder;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RN;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3RN;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3RN;->c:Z

    iput p4, p0, LX/3RN;->d:I

    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 4

    iget-object v3, p0, LX/3RN;->a:Ljava/lang/String;

    iget-object v2, p0, LX/3RN;->b:Ljava/lang/String;

    iget-boolean v1, p0, LX/3RN;->c:Z

    iget v0, p0, LX/3RN;->d:I

    invoke-static {v0, v3, v2, v1}, Lcom/lynx/tasm/behavior/LynxUIOwner;->d(ILjava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
