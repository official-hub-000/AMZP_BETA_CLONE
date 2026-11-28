.class public final Lcom/google/android/gms/internal/ads/zzalq;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Z

.field public final zzd:J

.field public final zze:J

.field public final zzf:Lcom/google/android/gms/internal/ads/zzalw;

.field public final zzg:Ljava/lang/String;

.field public final zzh:Ljava/lang/String;

.field public final zzi:Lcom/google/android/gms/internal/ads/zzalq;

.field public final zzj:[Ljava/lang/String;

.field public final zzk:Ljava/util/HashMap;

.field public final zzl:Ljava/util/HashMap;

.field public zzm:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzh:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzf:Lcom/google/android/gms/internal/ads/zzalw;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzj:[Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzc:Z

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzd:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzalq;->zze:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzg:Ljava/lang/String;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzi:Lcom/google/android/gms/internal/ads/zzalq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzk:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzl:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalq;)Lcom/google/android/gms/internal/ads/zzalq;
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzalq;

    const/4 v2, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-wide p1, p3

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object p6, p8

    move-object p7, p9

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzalq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalq;)V

    return-object v0
.end method

.method public static zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzalq;
    .locals 15

    new-instance v4, Lcom/google/android/gms/internal/ads/zzalq;

    const/4 v5, 0x0

    const-string v0, "\r\n"

    const-string v3, "\n"

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " *\n *"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-string v13, ""

    move-wide v9, v7

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object p0, v5

    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/zzalq;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalq;)V

    return-object v4
.end method

.method public static zzi(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;
    .locals 2

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0
.end method

.method private final zzj(Ljava/util/TreeSet;Z)V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zza:Ljava/lang/String;

    const-string v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "div"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_0

    if-nez v5, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzh:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzd:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zze:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzalq;

    const/4 v0, 0x1

    if-nez p2, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    :goto_1
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzalq;->zzj(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method private final zzk(JLjava/lang/String;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzg:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_0

    move-object p3, v2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzalq;->zzg(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zza:Ljava/lang/String;

    const-string v0, "div"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzh:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzalq;->zza()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzalq;->zzd(I)Lcom/google/android/gms/internal/ads/zzalq;

    move-result-object v0

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzalq;->zzk(JLjava/lang/String;Ljava/util/List;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final zzl(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v7, p0

    move-wide/from16 v2, p1

    invoke-virtual {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzalq;->zzg(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzg:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_20

    :goto_0
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzl:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    if-eqz v0, :cond_21

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzk:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq v10, v9, :cond_2

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzalu;->zzj:I

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzf:Lcom/google/android/gms/internal/ads/zzalw;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzj:[Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzalv;->zza(Lcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzalw;

    move-result-object v16

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableStringBuilder;

    if-nez v5, :cond_3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzcs;->zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcs;

    :cond_3
    if-eqz v16, :cond_2

    iget-object v14, v7, Lcom/google/android/gms/internal/ads/zzalq;->zzi:Lcom/google/android/gms/internal/ads/zzalq;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzh()I

    move-result v1

    const/4 v0, -0x1

    const/16 v4, 0x21

    if-eq v1, v0, :cond_4

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzh()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v5, v1, v10, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzM()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v5, v0, v10, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzN()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v5, v0, v10, v9, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzL()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzd()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v5, v1, v10, v9, v4}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzK()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzc()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v5, v1, v10, v9, v4}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzG()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1, v10, v9, v4}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    :cond_9
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzk()Lcom/google/android/gms/internal/ads/zzalp;

    move-result-object v0

    const/4 v4, 0x2

    if-eqz v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzk()Lcom/google/android/gms/internal/ads/zzalp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v1, Lcom/google/android/gms/internal/ads/zzalp;->zza:I

    const/4 v0, -0x1

    if-ne v15, v0, :cond_1e

    if-eq v12, v4, :cond_a

    const/4 v15, 0x1

    if-ne v12, v15, :cond_b

    :cond_a
    const/4 v15, 0x3

    :cond_b
    const/4 v13, 0x1

    :goto_3
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzalp;->zzc:I

    const/4 v0, -0x2

    if-ne v12, v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdb;

    invoke-direct {v1, v15, v13, v12}, Lcom/google/android/gms/internal/ads/zzdb;-><init>(III)V

    const/16 v0, 0x21

    invoke-static {v5, v1, v10, v9, v0}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    :cond_d
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzg()I

    move-result v1

    if-eq v1, v4, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    :cond_e
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzJ()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Lcom/google/android/gms/internal/ads/zzcy;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcy;-><init>()V

    const/16 v0, 0x21

    invoke-static {v5, v1, v10, v9, v0}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zze()I

    move-result v1

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    :goto_5
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzalq;->zza:Ljava/lang/String;

    const-string v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzb()F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzb()F

    move-result v1

    const/high16 v0, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v0

    div-float/2addr v1, v12

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzj(F)Lcom/google/android/gms/internal/ads/zzcs;

    :cond_10
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzj()Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzj()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzm(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()Landroid/text/Layout$Alignment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zzi()Landroid/text/Layout$Alignment;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzg(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcs;

    goto/16 :goto_1

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zza()F

    move-result v1

    div-float/2addr v1, v12

    const/16 v0, 0x21

    invoke-static {v5, v1, v10, v9, v0}, Lcom/google/android/gms/internal/ads/zzda;->zza(Landroid/text/Spannable;FIII)V

    goto :goto_5

    :cond_13
    const/16 v4, 0x21

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zza()F

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v5, v1, v10, v9, v4}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    goto :goto_5

    :cond_14
    const/16 v11, 0x21

    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzalw;->zza()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v5, v4, v10, v9, v11}, Lcom/google/android/gms/internal/ads/zzda;->zzb(Landroid/text/Spannable;Ljava/lang/Object;III)V

    goto :goto_5

    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/ads/zzalo;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzalo;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v5, v1, v10, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_16
    :goto_6
    if-eqz v14, :cond_e

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzalq;->zzf:Lcom/google/android/gms/internal/ads/zzalw;

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzalq;->zzj:[Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzalv;->zza(Lcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzalw;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzg()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    :cond_17
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzalq;->zzi:Lcom/google/android/gms/internal/ads/zzalq;

    goto :goto_6

    :cond_18
    new-instance v13, Ljava/util/ArrayDeque;

    invoke-direct {v13}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v13, v14}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v13}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzalq;

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzalq;->zzf:Lcom/google/android/gms/internal/ads/zzalw;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzalq;->zzj:[Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzalv;->zza(Lcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzalw;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzg()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzalq;->zza()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzalq;->zzd(I)Lcom/google/android/gms/internal/ads/zzalq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzalq;->zzd(I)Lcom/google/android/gms/internal/ads/zzalq;

    move-result-object v0

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Ljava/lang/String;

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzalq;->zzf:Lcom/google/android/gms/internal/ads/zzalw;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzalq;->zzj:[Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzalv;->zza(Lcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzalw;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzf()I

    move-result v12

    const/4 v0, -0x1

    if-ne v12, v0, :cond_1a

    :goto_7
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/zzalq;->zzf:Lcom/google/android/gms/internal/ads/zzalw;

    iget-object v0, v14, Lcom/google/android/gms/internal/ads/zzalq;->zzj:[Ljava/lang/String;

    invoke-static {v1, v0, v11}, Lcom/google/android/gms/internal/ads/zzalv;->zza(Lcom/google/android/gms/internal/ads/zzalw;[Ljava/lang/String;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzalw;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalw;->zzf()I

    move-result v12

    :cond_1a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcz;

    invoke-direct {v1, v13, v12}, Lcom/google/android/gms/internal/ads/zzcz;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x21

    invoke-virtual {v5, v1, v10, v9, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_4

    :cond_1b
    const/4 v12, -0x1

    goto :goto_7

    :cond_1c
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzalq;->zza()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_8
    if-ltz v1, :cond_19

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzalq;->zzd(I)Lcom/google/android/gms/internal/ads/zzalq;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_1d
    const-string v1, "TtmlRenderUtil"

    const-string v0, "Skipping rubyText node without exactly one text child."

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzea;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1e
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzalp;->zzb:I

    goto/16 :goto_3

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_20
    move-object/from16 v6, p5

    goto/16 :goto_0

    :cond_21
    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzalq;->zza()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzalq;->zzd(I)Lcom/google/android/gms/internal/ads/zzalq;

    move-result-object v8

    move-object v13, v6

    move-object v14, v5

    move-wide v9, v2

    move-object v11, v11

    move-object v12, v4

    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzalq;->zzl(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9
.end method

.method private final zzm(JZLjava/lang/String;Ljava/util/Map;)V
    .locals 12

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzk:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzl:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzalq;->zza:Ljava/lang/String;

    const-string v0, "metadata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzg:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v0, v1, :cond_2

    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzc:Z

    move-object/from16 v11, p5

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzalq;->zzi(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzb:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_2
    move-object/from16 v10, p4

    goto :goto_0

    :cond_3
    const-string v0, "br"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0xa

    if-eqz v0, :cond_4

    if-nez p3, :cond_b

    :cond_4
    move-wide v7, p1

    invoke-virtual {p0, v7, v8}, Lcom/google/android/gms/internal/ads/zzalq;->zzg(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "p"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzalq;->zza()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzalq;->zzd(I)Lcom/google/android/gms/internal/ads/zzalq;

    move-result-object v6

    if-nez p3, :cond_6

    if-eqz v3, :cond_7

    :cond_6
    const/4 v9, 0x1

    :goto_3
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzalq;->zzm(JZLjava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_a

    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzalq;->zzi(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    :goto_4
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_a

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_a

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_a
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zzalq;->zzi(Ljava/lang/String;Ljava/util/Map;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final zzd(I)Lcom/google/android/gms/internal/ads/zzalq;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzalq;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public final zze(JLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 17

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzalq;->zzg:Ljava/lang/String;

    move-wide/from16 v5, p1

    invoke-direct {v4, v5, v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzalq;->zzk(JLjava/lang/String;Ljava/util/List;)V

    new-instance v10, Ljava/util/TreeMap;

    invoke-direct {v10}, Ljava/util/TreeMap;-><init>()V

    const/4 v14, 0x0

    move-object v11, v4

    move-wide v12, v5

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzalq;->zzm(JZLjava/lang/String;Ljava/util/Map;)V

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object v8, v2

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzalq;->zzl(JLjava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v0, v5

    invoke-static {v5, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v9

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzalu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcs;-><init>()V

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzcs;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzb:F

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(F)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzcs;->zzi(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzc:F

    invoke-virtual {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zze:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzf:F

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzg:F

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzd(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzj:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzo(I)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzalu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Lcom/google/android/gms/internal/ads/zzalo;

    invoke-virtual {v7, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/google/android/gms/internal/ads/zzalo;

    array-length v10, v11

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_2

    aget-object v0, v11, v9

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-virtual {v7, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_4
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v10, 0x20

    if-ge v9, v0, :cond_5

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_4

    move v1, v8

    :goto_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3
    sub-int/2addr v1, v8

    if-lez v1, :cond_4

    add-int/2addr v1, v9

    invoke-virtual {v7, v9, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    move v9, v8

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v7, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    const/4 v9, 0x0

    :goto_6
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/16 v8, 0xa

    if-ge v9, v0, :cond_8

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_7

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_7

    add-int/lit8 v0, v9, 0x2

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    move v9, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_9

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v9, v0, :cond_b

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v10, :cond_a

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_a

    invoke-virtual {v7, v9, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    move v9, v1

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v1, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzc:F

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzd:I

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zze(FI)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zze:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(I)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzb:F

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzf:F

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(F)Lcom/google/android/gms/internal/ads/zzcs;

    iget v1, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzi:F

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzh:I

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzn(FI)Lcom/google/android/gms/internal/ads/zzcs;

    iget v0, v6, Lcom/google/android/gms/internal/ads/zzalu;->zzj:I

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzo(I)Lcom/google/android/gms/internal/ads/zzcs;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Lcom/google/android/gms/internal/ads/zzcu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    return-object v4
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzalq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final zzg(J)Z
    .locals 9

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzalq;->zzd:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v7

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zze:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    cmp-long v5, v3, p1

    if-gtz v5, :cond_1

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zze:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    :cond_1
    cmp-long v0, v3, v7

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zze:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    if-gtz v5, :cond_4

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzalq;->zze:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_5

    :cond_3
    :goto_0
    return v6

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final zzh()[J
    .locals 6

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    const/4 v5, 0x0

    invoke-direct {p0, v1, v5}, Lcom/google/android/gms/internal/ads/zzalq;->zzj(Ljava/util/TreeSet;Z)V

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v0

    new-array v4, v0, [J

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    add-int/lit8 v0, v5, 0x1

    aput-wide v1, v4, v5

    move v5, v0

    goto :goto_0

    :cond_0
    return-object v4
.end method
