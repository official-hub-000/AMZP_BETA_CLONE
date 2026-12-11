package com.picsart.studio.apiv3.model;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.QM.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\t\u0010\u0007¨\u0006\n"}, d2 = {"Lcom/picsart/studio/apiv3/model/DashboardItem;", "Lmyobfuscated/QM/a;", "<init>", "()V", "", "Lcom/picsart/studio/apiv3/model/PartState;", "partStates", "Ljava/util/List;", "Lcom/picsart/studio/apiv3/model/DashboardStateChart;", "charts", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class DashboardItem extends a {

    @c("stats_total_data")
    public List<PartState> partStates = new ArrayList();

    @c("stats_chart_data")
    public List<DashboardStateChart> charts = new ArrayList();
}
