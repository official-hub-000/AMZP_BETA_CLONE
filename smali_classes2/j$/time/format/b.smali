.class public final Lj$/time/format/b;
.super Lj$/time/format/x;


# instance fields
.field public final synthetic d:Lj$/time/format/w;


# direct methods
.method public constructor <init>(Lj$/time/format/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj$/time/format/b;->d:Lj$/time/format/w;

    return-void
.end method


# virtual methods
.method public final b(Lj$/time/chrono/m;Lj$/time/temporal/p;JLj$/time/format/B;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lj$/time/format/b;->d:Lj$/time/format/w;

    invoke-virtual {p1, p3, p4, p5}, Lj$/time/format/w;->a(JLj$/time/format/B;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lj$/time/temporal/p;JLj$/time/format/B;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lj$/time/format/b;->d:Lj$/time/format/w;

    invoke-virtual {p1, p2, p3, p4}, Lj$/time/format/w;->a(JLj$/time/format/B;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
